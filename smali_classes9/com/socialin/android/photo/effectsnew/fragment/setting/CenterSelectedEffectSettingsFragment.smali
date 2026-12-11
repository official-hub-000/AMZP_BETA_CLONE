.class public final Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;
.super Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;",
        "Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;",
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
.field public static final synthetic W0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final Q0:Lmyobfuscated/A2/m;

.field public R0:F

.field public S0:F

.field public final T0:Landroid/graphics/RectF;

.field public U0:Landroid/graphics/PointF;

.field public V0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/databinding/FragmentCenterSelectEffectSettingsBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->W0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;-><init>()V

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment$binding$2;->INSTANCE:Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->Q0:Lmyobfuscated/A2/m;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->T0:Landroid/graphics/RectF;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->V0:Z

    return-void
.end method


# virtual methods
.method public final X1()Lmyobfuscated/ai0/n;
    .locals 5

    new-instance v0, Lmyobfuscated/ai0/n;

    sget-object v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->W0:[Lmyobfuscated/Yk0/p;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    iget-object v4, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->Q0:Lmyobfuscated/A2/m;

    invoke-virtual {v4, p0, v3}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v3

    check-cast v3, Lmyobfuscated/xA/l;

    iget-object v3, v3, Lmyobfuscated/xA/l;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    aget-object v1, v1, v2

    invoke-virtual {v4, p0, v1}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v1

    check-cast v1, Lmyobfuscated/xA/l;

    iget-object v1, v1, Lmyobfuscated/xA/l;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lmyobfuscated/ai0/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final d()V
    .locals 6

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->U1()Lcom/picsart/picore/view/PhxImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/picore/view/PhxImageView;->getTransform()Landroid/graphics/Matrix;

    move-result-object v0

    const/16 v1, 0x9

    new-array v1, v1, [F

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v0, 0x2

    aget v0, v1, v0

    const/4 v2, 0x5

    aget v2, v1, v2

    const/4 v3, 0x0

    aget v1, v1, v3

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->k0:Lcom/socialin/android/photo/effects/b;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/socialin/android/photo/effects/b;->f0:Lcom/socialin/android/photo/effectsnew/EffectState;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/socialin/android/photo/effectsnew/EffectState;->h:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v1

    add-float/2addr v4, v0

    const/4 v5, 0x1

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v1

    add-float/2addr v3, v2

    sub-float/2addr v3, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    move v3, v4

    :goto_0
    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->T0:Landroid/graphics/RectF;

    iput v0, v1, Landroid/graphics/RectF;->left:F

    iput v2, v1, Landroid/graphics/RectF;->top:F

    iput v4, v1, Landroid/graphics/RectF;->right:F

    iput v3, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->s2()V

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d01d6

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final g2()V
    .locals 3

    invoke-super {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->g2()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->q2()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->q2()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x8

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->q2()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lmyobfuscated/ai0/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/ai0/e;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final q2()Landroid/widget/ImageView;
    .locals 2

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->W0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->Q0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xA/l;

    iget-object v0, v0, Lmyobfuscated/xA/l;->b:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final r2(FF)V
    .locals 11

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->U1()Lcom/picsart/picore/view/PhxImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/picore/view/PhxImageView;->getTransform()Landroid/graphics/Matrix;

    move-result-object v0

    const/16 v1, 0x9

    new-array v1, v1, [F

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v0, 0x2

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v0, 0x5

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v0, 0x0

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v4, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->f0:Lcom/picsart/picore/x/RXGPUSession;

    if-eqz v0, :cond_0

    new-instance v2, Lmyobfuscated/ai0/d;

    move-object v3, p0

    move v5, p1

    move v9, p2

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/ai0/d;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;Lkotlin/jvm/internal/Ref$FloatRef;FLjava/lang/Float;Ljava/lang/Float;Lkotlin/jvm/internal/Ref$FloatRef;FLjava/lang/Float;)V

    invoke-virtual {v0, v2}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    :cond_0
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->U1()Lcom/picsart/picore/view/PhxImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/picore/view/PhxImageView;->invalidate()V

    return-void
.end method

.method public final s2()V
    .locals 8

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->U1()Lcom/picsart/picore/view/PhxImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/picore/view/PhxImageView;->getTransform()Landroid/graphics/Matrix;

    move-result-object v0

    const/16 v1, 0x9

    new-array v1, v1, [F

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v0, 0x2

    aget v2, v1, v0

    const/4 v3, 0x5

    aget v3, v1, v3

    const/4 v4, 0x0

    aget v1, v1, v4

    iget-object v4, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->k0:Lcom/socialin/android/photo/effects/b;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/socialin/android/photo/effects/b;->f0:Lcom/socialin/android/photo/effectsnew/EffectState;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/socialin/android/photo/effectsnew/EffectState;->h:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_0

    iget-object v6, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->U0:Landroid/graphics/PointF;

    if-eqz v6, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v1

    iget v7, v6, Landroid/graphics/PointF;->x:F

    mul-float/2addr v5, v7

    const/16 v7, 0x64

    int-to-float v7, v7

    div-float/2addr v5, v7

    add-float/2addr v5, v2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    iget v1, v6, Landroid/graphics/PointF;->y:F

    mul-float/2addr v2, v1

    div-float/2addr v2, v7

    add-float v1, v2, v3

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->q2()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->q2()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/2addr v3, v0

    int-to-float v3, v3

    sub-float/2addr v5, v3

    invoke-virtual {v2, v5}, Landroid/view/View;->setX(F)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->q2()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->q2()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/2addr v3, v0

    int-to-float v0, v3

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setY(F)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const-string v0, "point"

    invoke-virtual {p1, v0}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    instance-of v0, p1, Lcom/picsart/picore/effects/parameters/FXPointParameter;

    if-eqz v0, :cond_1

    move-object p2, p1

    check-cast p2, Lcom/picsart/picore/effects/parameters/FXPointParameter;

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/picsart/picore/effects/parameters/FXPointParameter;->o()Landroid/graphics/PointF;

    move-result-object p1

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->U0:Landroid/graphics/PointF;

    :cond_2
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->q2()Landroid/widget/ImageView;

    move-result-object p1

    iget-boolean p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->V0:Z

    if-eqz p2, :cond_3

    const/4 p2, 0x0

    goto :goto_1

    :cond_3
    const/16 p2, 0x8

    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->q2()Landroid/widget/ImageView;

    move-result-object p1

    new-instance p2, Lmyobfuscated/Bh/f;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v0}, Lmyobfuscated/Bh/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p1, Lmyobfuscated/ae/b;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/ae/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->k2(Ljava/lang/Runnable;)V

    return-void
.end method
