.class public Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/Mz/y;
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0017\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0004\u0006\u0007\u0008\tB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/Mz/y;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "myobfuscated/ai0/n",
        "myobfuscated/ai0/m",
        "myobfuscated/Zh0/m",
        "myobfuscated/Zj/b",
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


# instance fields
.field public A0:Ljava/lang/String;

.field public B0:Ljava/lang/Object;

.field public C0:Landroid/graphics/Bitmap;

.field public D0:I

.field public E0:Lcom/picsart/studio/common/selection/Resource;

.field public F0:Landroid/graphics/Bitmap;

.field public G0:Ljava/lang/Integer;

.field public H0:Z

.field public I0:Z

.field public J0:Lmyobfuscated/ai0/m;

.field public K0:Lmyobfuscated/Zh0/m;

.field public L0:Lmyobfuscated/Zj/b;

.field public M0:Lmyobfuscated/e20/j;

.field public N0:Lcom/picsart/colorPicker/ColorPickerDialog;

.field public O0:Z

.field public P0:Lmyobfuscated/Qk0/e;

.field public d0:Lcom/picsart/picore/view/PhxImageView;

.field public e0:Lcom/picsart/picore/effects/FXEffect;

.field public f0:Lcom/picsart/picore/x/RXGPUSession;

.field public g0:Lmyobfuscated/BQ/h;

.field public h0:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

.field public i0:Ljava/util/ArrayList;

.field public j0:Lcom/socialin/android/photo/effectsnew/EffectState;

.field public k0:Lcom/socialin/android/photo/effects/b;

.field public l0:Ljava/util/ArrayList;

.field public m0:Ljava/util/ArrayList;

.field public n0:Ljava/util/ArrayList;

.field public o0:Lcom/picsart/picore/effects/parameters/FXEnumParameter;

.field public p0:I

.field public q0:Landroid/view/ViewPropertyAnimator;

.field public r0:Z

.field public s0:Z

.field public t0:Lmyobfuscated/Zh0/c;

.field public u0:Ljava/lang/Boolean;

.field public v0:Z

.field public w0:Z

.field public x0:Z

.field public y0:Z

.field public final z0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->x0:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->z0:Ljava/util/ArrayList;

    const/4 v0, -0x2

    iput v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->D0:I

    new-instance v0, Lmyobfuscated/PZ/c;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lmyobfuscated/PZ/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->P0:Lmyobfuscated/Qk0/e;

    return-void
.end method

.method public static N1(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V
    .locals 4

    const v0, 0x7f0a1028

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/16 v2, 0x50

    const/4 v3, -0x1

    invoke-direct {v0, v3, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static R1(Landroid/content/Context;)Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;
    .locals 1

    new-instance v0, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-direct {v0, p0}, Lmyobfuscated/Nb/f;-><init>(Landroid/content/Context;)V

    const p0, 0x7f0a10d8

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    return-object v0
.end method


# virtual methods
.method public final I()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public O1()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->l0:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    return-object v0
.end method

.method public final P1(Z)V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->X1()Lmyobfuscated/ai0/n;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->s0:Z

    if-nez p1, :cond_1

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->d2()V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v1, Lmyobfuscated/ZX/d;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0, p0}, Lmyobfuscated/ZX/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->q0:Landroid/view/ViewPropertyAnimator;

    :cond_2
    :goto_0
    return-void
.end method

.method public Q1()Lmyobfuscated/Nb/n;
    .locals 14

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->n0:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_1
    return-object v2

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    const/16 v5, 0xa

    if-gt v3, v4, :cond_6

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    invoke-virtual {v6}, Lcom/picsart/picore/effects/parameters/FXParameter;->e()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    invoke-static {v1, v6, v7}, Lmyobfuscated/Rf0/s;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    move-object v6, v2

    :goto_3
    if-eqz v6, :cond_5

    invoke-static {v6}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v6

    goto :goto_4

    :cond_5
    move-object v6, v2

    :goto_4
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_7
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXColorParameter;->o()Lmyobfuscated/oQ/e;

    move-result-object v5

    iget-byte v5, v5, Lmyobfuscated/oQ/e;->b:B

    const/16 v6, 0xff

    and-int/2addr v5, v6

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXColorParameter;->o()Lmyobfuscated/oQ/e;

    move-result-object v7

    iget-byte v7, v7, Lmyobfuscated/oQ/e;->c:B

    and-int/2addr v7, v6

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXColorParameter;->o()Lmyobfuscated/oQ/e;

    move-result-object v8

    iget-byte v8, v8, Lmyobfuscated/oQ/e;->d:B

    and-int/2addr v8, v6

    invoke-static {v6, v5, v7, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v7

    sget-object v5, Lmyobfuscated/Ri0/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_parameter"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Ri0/a;->b(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v5, :cond_8

    goto :goto_6

    :cond_8
    move-object v8, v2

    :goto_6
    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_7
    move v8, v5

    goto :goto_8

    :cond_9
    const/4 v5, -0x1

    goto :goto_7

    :goto_8
    new-instance v12, Lmyobfuscated/a20/e;

    const/16 v5, 0xb

    invoke-direct {v12, v5, p0, v3}, Lmyobfuscated/a20/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0x78

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lmyobfuscated/Ny/s;->A(Ljava/lang/Integer;Ljava/lang/String;IZZLjava/util/List;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ob/e;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    invoke-static {v0, v4}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cb/h;

    const/4 v2, 0x1

    invoke-static {v2, v4}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Cb/h;

    new-instance v3, Lmyobfuscated/Nb/l;

    invoke-direct {v3, v1, v0, v2}, Lmyobfuscated/Nb/l;-><init>(Ljava/util/List;Lmyobfuscated/Cb/h;Lmyobfuscated/Cb/h;)V

    return-object v3
.end method

.method public final S1()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->X1()Lmyobfuscated/ai0/n;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;->a:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->U1()Lcom/picsart/picore/view/PhxImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->h0:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/picore/effects/FXEffect;->j()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/picsart/picore/view/PhxImageView;->setImage(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->U1()Lcom/picsart/picore/view/PhxImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/picore/view/PhxImageView;->invalidate()V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->X1()Lmyobfuscated/ai0/n;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;->setEyeDropperActive(Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->X1()Lmyobfuscated/ai0/n;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->K0:Lmyobfuscated/Zh0/m;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lmyobfuscated/Zh0/m;->a:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D2(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;ZI)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iput-boolean v1, v0, Lcom/socialin/android/photo/effects/b;->y:Z

    :cond_5
    :goto_1
    return-void
.end method

.method public final T1()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->g0:Lmyobfuscated/BQ/h;

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->U1()Lcom/picsart/picore/view/PhxImageView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/picore/view/PhxImageView;->getImage()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v2

    iput-object v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->h0:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->U1()Lcom/picsart/picore/view/PhxImageView;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/picsart/picore/view/PhxImageView;->setImage(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->U1()Lcom/picsart/picore/view/PhxImageView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/picore/view/PhxImageView;->invalidate()V

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->U1()Lcom/picsart/picore/view/PhxImageView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/picore/view/PhxImageView;->getTransform()Landroid/graphics/Matrix;

    move-result-object v1

    const/16 v2, 0x9

    new-array v2, v2, [F

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v1, 0x2

    aget v3, v2, v1

    const/4 v4, 0x5

    aget v4, v2, v4

    const/4 v5, 0x0

    aget v2, v2, v5

    iget-object v5, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->k0:Lcom/socialin/android/photo/effects/b;

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    iget-object v5, v5, Lcom/socialin/android/photo/effects/b;->f0:Lcom/socialin/android/photo/effectsnew/EffectState;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lcom/socialin/android/photo/effectsnew/EffectState;->h:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v2

    add-float/2addr v7, v3

    int-to-float v8, v6

    sub-float/2addr v7, v8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v2

    add-float/2addr v9, v4

    sub-float/2addr v9, v8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v2

    int-to-float v10, v1

    div-float/2addr v8, v10

    add-float/2addr v8, v3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v11, v2

    div-float/2addr v11, v10

    add-float/2addr v11, v4

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->X1()Lmyobfuscated/ai0/n;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v2, Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;->c:Lmyobfuscated/bW/b;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v8, v11}, Lmyobfuscated/bW/b;->d(FF)V

    :cond_1
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->X1()Lmyobfuscated/ai0/n;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v2, Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;

    if-eqz v2, :cond_3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    div-int/2addr v10, v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    div-int/2addr v12, v1

    invoke-virtual {v5, v10, v12}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;->setColor(I)V

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    move v8, v7

    move v9, v8

    move v11, v9

    :cond_3
    :goto_0
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput v3, v1, Landroid/graphics/RectF;->left:F

    iput v4, v1, Landroid/graphics/RectF;->top:F

    iput v7, v1, Landroid/graphics/RectF;->right:F

    iput v9, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->X1()Lmyobfuscated/ai0/n;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v2, Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;->setImageRect(Landroid/graphics/RectF;)V

    :cond_4
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->X1()Lmyobfuscated/ai0/n;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v1, Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v6}, Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;->setEyeDropperActive(Z)V

    :cond_5
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->X1()Lmyobfuscated/ai0/n;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v1, Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    :cond_6
    float-to-int v1, v8

    float-to-int v2, v11

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v4, 0x42960000    # 75.0f

    invoke-static {v6, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    const/high16 v5, 0x41700000    # 15.0f

    invoke-static {v6, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v6, v7, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    const/high16 v8, 0x41b00000    # 22.0f

    invoke-static {v6, v8, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v7

    float-to-int v7, v7

    sub-int/2addr v2, v3

    sub-int/2addr v2, v4

    sub-int/2addr v2, v5

    sub-int v17, v2, v7

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_7

    check-cast v2, Landroid/view/ViewGroup;

    :goto_1
    move-object v14, v2

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    const/16 v12, 0x9

    const/16 v13, 0x5b

    move/from16 v16, v1

    invoke-static/range {v12 .. v17}, Lmyobfuscated/pV/o;->d(IILandroid/view/ViewGroup;Landroid/content/Context;II)V

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->K0:Lmyobfuscated/Zh0/m;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lmyobfuscated/Zh0/m;->a:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    const/4 v2, 0x3

    invoke-static {v1, v6, v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D2(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;ZI)V

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    iput-boolean v6, v1, Lcom/socialin/android/photo/effects/b;->y:Z

    :cond_8
    :goto_3
    return-void
.end method

.method public final U1()Lcom/picsart/picore/view/PhxImageView;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->d0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "effectView"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public V1(Lcom/picsart/picore/effects/parameters/FXEnumParameter;I)Ljava/lang/String;
    .locals 4

    const-string v0, "param"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "US"

    const-string v3, "toLowerCase(...)"

    invoke-static {v1, v2, v0, v1, v3}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->v()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v1, v2, p1, v1, v3}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "effect_enum_"

    const-string v1, "_"

    invoke-static {p2, v0, v1, p1}, Lmyobfuscated/S6/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final W1(Landroid/content/Context;Lcom/picsart/picore/effects/parameters/FXEnumParameter;I)Ljava/lang/String;
    .locals 3

    const-string v0, "param"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, p3}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->V1(Lcom/picsart/picore/effects/parameters/FXEnumParameter;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, ":string/"

    invoke-static {v0, v2, v1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->V1(Lcom/picsart/picore/effects/parameters/FXEnumParameter;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public X1()Lmyobfuscated/ai0/n;
    .locals 5

    new-instance v0, Lmyobfuscated/ai0/n;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C1()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C1()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v2, v3}, Lmyobfuscated/ai0/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public Y1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Z1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public a2()V
    .locals 2

    iget-boolean v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->v0:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->X1()Lmyobfuscated/ai0/n;

    move-result-object v0

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->o0:Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->o()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Th0/b;->a(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->p0:I

    :cond_1
    iget-object v0, v0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->o2(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->v0:Z

    :cond_3
    :goto_0
    return-void
.end method

.method public b1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "isDefaultParams"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->x0:Z

    :cond_0
    return-void
.end method

.method public final b2()Lmyobfuscated/Nb/x;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->m0:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_2

    goto/16 :goto_3

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    invoke-virtual {v5}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->v()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_4

    move-object v12, v9

    check-cast v12, Ljava/lang/String;

    new-instance v11, Lmyobfuscated/ac/b;

    invoke-virtual {v0, v3, v5, v8}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->W1(Landroid/content/Context;Lcom/picsart/picore/effects/parameters/FXEnumParameter;I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    move-object v8, v12

    :cond_3
    invoke-static {v8}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v14

    invoke-virtual {v5}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->o()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    new-instance v8, Lmyobfuscated/Z5/a;

    const/4 v9, 0x4

    invoke-direct {v8, v0, v9, v5, v12}, Lmyobfuscated/Z5/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x1f2

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v8

    invoke-direct/range {v11 .. v21}, Lmyobfuscated/ac/b;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/h;ZZZLmyobfuscated/Cb/e;Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v10

    goto :goto_2

    :cond_4
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v2

    :cond_5
    invoke-static {v7, v4}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_6
    new-instance v1, Lmyobfuscated/Nb/x;

    const/16 v3, 0x16

    invoke-direct {v1, v4, v2, v2, v3}, Lmyobfuscated/Nb/x;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;I)V

    return-object v1

    :cond_7
    :goto_3
    return-object v2
.end method

.method public c2()Lmyobfuscated/Nb/n;
    .locals 14

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->m0:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->x1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->v()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-gt v3, v2, :cond_0

    const/4 v3, 0x4

    if-ge v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->v()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_4

    check-cast v6, Ljava/lang/String;

    new-instance v8, Lmyobfuscated/jc/c;

    invoke-virtual {p0, v2, v0, v5}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->W1(Landroid/content/Context;Lcom/picsart/picore/effects/parameters/FXEnumParameter;I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    move-object v6, v5

    :goto_2
    invoke-static {v6}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v13, 0xfe

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/jc/c;-><init>(Lmyobfuscated/Cb/h;Lmyobfuscated/Cb/e;Lmyobfuscated/cb/e;ZI)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v7

    goto :goto_1

    :cond_4
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v1

    :cond_5
    invoke-virtual {v0}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->v()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->o()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Lmyobfuscated/UW/q;

    const/16 v3, 0x17

    invoke-direct {v2, v3, p0, v0}, Lmyobfuscated/UW/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/Nb/t;

    invoke-direct {v0, v4, v1, v2}, Lmyobfuscated/Nb/t;-><init>(Ljava/util/List;ILmyobfuscated/Qk0/c;)V

    move-object v1, v0

    :cond_6
    :goto_3
    if-eqz v1, :cond_7

    return-object v1

    :cond_7
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->b2()Lmyobfuscated/Nb/x;

    move-result-object v0

    return-object v0
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public final d2()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->X1()Lmyobfuscated/ai0/n;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->u0:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->u0:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->t0:Lmyobfuscated/Zh0/c;

    if-eqz v1, :cond_3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/Zh0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method

.method public e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getContext(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->R1(Landroid/content/Context;)Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    move-result-object p1

    invoke-static {p1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->N1(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V

    return-object p1
.end method

.method public final e2(Lcom/picsart/picore/effects/parameters/FXEnumParameter;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->x0:Z

    :cond_0
    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->v()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->D(I)V

    iget-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->J0:Lmyobfuscated/ai0/m;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lmyobfuscated/ai0/m;->g(Lcom/picsart/picore/effects/parameters/FXParameter;)V

    :cond_1
    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->L0:Lmyobfuscated/Zj/b;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/Zj/b;->x()V

    :cond_2
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->X1()Lmyobfuscated/ai0/n;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->o2(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V

    :cond_3
    return-void
.end method

.method public f2(Z)V
    .locals 0

    return-void
.end method

.method public g2()V
    .locals 1

    iget-boolean v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->s0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->p2()V

    :cond_0
    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final i2(Lmyobfuscated/zW/b;ILjava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/picsart/colorPicker/ColorPickerDialog;

    invoke-direct {v0}, Lcom/picsart/colorPicker/ColorPickerDialog;-><init>()V

    iput-object p1, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->E0:Lmyobfuscated/zW/b;

    iput p2, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->J0:I

    iput p2, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->I0:I

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->EFFECT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->T0:Ljava/lang/String;

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->A0:Ljava/lang/String;

    iput-object p1, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->U0:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->K0:Z

    const/4 p2, 0x0

    iput-boolean p2, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->L0:Z

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->N0:Lcom/picsart/colorPicker/ColorPickerDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p2

    invoke-virtual {v0, p2, p3}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->O0:Z

    return-void
.end method

.method public final j2()V
    .locals 5

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->n0:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-virtual {v1}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v3

    const-string v4, "colorPicker_"

    invoke-static {v4, v3}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v2, v3}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v3, v2, Lcom/picsart/colorPicker/ColorPickerDialog;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/picsart/colorPicker/ColorPickerDialog;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    new-instance v3, Lmyobfuscated/Xh0/a;

    const/16 v4, 0x15

    invoke-direct {v3, v4, p0, v1}, Lmyobfuscated/Xh0/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, Lcom/picsart/colorPicker/ColorPickerDialog;->E0:Lmyobfuscated/zW/b;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final k2(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->j0:Lcom/socialin/android/photo/effectsnew/EffectState;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/EffectState;->h()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->z0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public l2(Lcom/picsart/picore/effects/FXEffect;)V
    .locals 6

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    iget-boolean v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->v0:Z

    if-eqz v0, :cond_0

    goto/16 :goto_9

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/picore/effects/FXEffect;->B()Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->i0:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->l0:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->m0:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->n0:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->i0:Ljava/util/ArrayList;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    :pswitch_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/picore/effects/parameters/FXParameter;

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v0

    :goto_2
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXParameter;->h()Lcom/picsart/picore/effects/parameters/FXParameterType;

    move-result-object v4

    goto :goto_3

    :cond_4
    move-object v4, v0

    :goto_3
    if-nez v4, :cond_5

    const/4 v4, -0x1

    goto :goto_4

    :cond_5
    sget-object v5, Lmyobfuscated/ai0/o;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    :goto_4
    packed-switch v4, :pswitch_data_0

    :pswitch_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_2
    instance-of v2, v3, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    if-eqz v2, :cond_6

    check-cast v3, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    goto :goto_5

    :cond_6
    move-object v3, v0

    :goto_5
    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->n0:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_3
    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v2

    const-string v4, "blend"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v4}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v2

    goto :goto_6

    :cond_7
    move-object v2, v0

    :goto_6
    instance-of v3, v2, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz v3, :cond_8

    check-cast v2, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    goto :goto_7

    :cond_8
    move-object v2, v0

    :goto_7
    iput-object v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->o0:Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    goto :goto_1

    :cond_9
    instance-of v2, v3, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz v2, :cond_a

    check-cast v3, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    goto :goto_8

    :cond_a
    move-object v3, v0

    :goto_8
    if-eqz v3, :cond_2

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_4
    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v3

    const-string v4, "centerX"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v3

    const-string v4, "centerY"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v3

    const-string v4, "x"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v3

    const-string v4, "y"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v3

    const-string v4, "customTopColors"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v3

    const-string v4, "customBottomColors"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->l0:Ljava/util/ArrayList;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    :goto_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->j2()V

    :cond_c
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->a2()V

    :cond_d
    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final m2(Ljava/lang/String;Ljava/lang/String;FFFLmyobfuscated/Qk0/c;)Lmyobfuscated/Nb/Z;
    .locals 14

    new-instance v0, Lmyobfuscated/Nb/Z;

    const-string v1, ""

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    move-object/from16 v3, p2

    invoke-static {v2, v3, v1}, Lmyobfuscated/Rf0/s;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v2

    new-instance v10, Lmyobfuscated/ai0/l;

    const/4 v1, 0x1

    invoke-direct {v10, p0, v1}, Lmyobfuscated/ai0/l;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;I)V

    new-instance v11, Lmyobfuscated/ai0/l;

    const/4 v1, 0x0

    invoke-direct {v11, p0, v1}, Lmyobfuscated/ai0/l;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;I)V

    const/4 v12, 0x0

    const v13, 0x8e3a

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p1

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v9, p6

    invoke-direct/range {v0 .. v13}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    return-object v0
.end method

.method public n2()Lmyobfuscated/Nb/u;
    .locals 11

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->O1()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/picore/effects/parameters/FXParameter;

    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXParameter;->h()Lcom/picsart/picore/effects/parameters/FXParameterType;

    move-result-object v4

    sget-object v5, Lmyobfuscated/ai0/o;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    packed-switch v4, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    check-cast v2, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXParameter;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXParameter;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->B()F

    move-result v3

    float-to-int v3, v3

    int-to-float v6, v3

    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->v()F

    move-result v3

    float-to-int v3, v3

    int-to-float v7, v3

    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->o()F

    move-result v3

    float-to-int v3, v3

    int-to-float v8, v3

    new-instance v9, Lmyobfuscated/UW/q;

    const/16 v3, 0x16

    invoke-direct {v9, v3, p0, v2}, Lmyobfuscated/UW/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p0

    invoke-virtual/range {v3 .. v9}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->m2(Ljava/lang/String;Ljava/lang/String;FFFLmyobfuscated/Qk0/c;)Lmyobfuscated/Nb/Z;

    move-result-object v2

    :goto_1
    move-object v3, v2

    goto :goto_2

    :pswitch_1
    move-object v3, p0

    check-cast v2, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXParameter;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXParameter;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->B()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->v()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->o()I

    move-result v8

    int-to-float v8, v8

    new-instance v9, Lmyobfuscated/UW/q;

    const/16 v10, 0x15

    invoke-direct {v9, v10, p0, v2}, Lmyobfuscated/UW/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v3 .. v9}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->m2(Ljava/lang/String;Ljava/lang/String;FFFLmyobfuscated/Qk0/c;)Lmyobfuscated/Nb/Z;

    move-result-object v2

    goto :goto_1

    :goto_2
    :pswitch_2
    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    move-object v1, v3

    :goto_3
    if-eqz v1, :cond_3

    new-instance v0, Lmyobfuscated/Nb/u;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    return-object v0

    :cond_3
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final o2(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "container"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v2, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lmyobfuscated/Nb/f;->setDark(Z)V

    new-instance v3, Lmyobfuscated/Nb/L;

    iget-object v4, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->o0:Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v4, :cond_0

    goto :goto_2

    :cond_0
    sget-object v4, Lmyobfuscated/Th0/b;->a:Ljava/util/Set;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Th0/b;->b(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v8, v5

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_2

    move-object v12, v9

    check-cast v12, Ljava/lang/String;

    new-instance v11, Lmyobfuscated/ac/b;

    invoke-static {v12}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v14

    iget v9, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->p0:I

    if-ne v8, v9, :cond_1

    move v15, v2

    goto :goto_1

    :cond_1
    move v15, v5

    :goto_1
    new-instance v9, Lmyobfuscated/BY/j;

    const/16 v13, 0x19

    invoke-direct {v9, v0, v8, v13}, Lmyobfuscated/BY/j;-><init>(Ljava/lang/Object;II)V

    const/16 v21, 0x1f2

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v9

    invoke-direct/range {v11 .. v21}, Lmyobfuscated/ac/b;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/h;ZZZLmyobfuscated/Cb/e;Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v10

    goto :goto_0

    :cond_2
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v6

    :cond_3
    new-instance v4, Lmyobfuscated/Nb/x;

    const/16 v8, 0xe

    invoke-direct {v4, v7, v6, v6, v8}, Lmyobfuscated/Nb/x;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;I)V

    move-object v6, v4

    :goto_2
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->Q1()Lmyobfuscated/Nb/n;

    move-result-object v4

    const/4 v7, 0x2

    new-array v7, v7, [Lmyobfuscated/Nb/n;

    aput-object v6, v7, v5

    aput-object v4, v7, v2

    invoke-static {v7}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->c2()Lmyobfuscated/Nb/n;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->n2()Lmyobfuscated/Nb/u;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v6, 0x8

    invoke-direct {v3, v2, v4, v5, v6}, Lmyobfuscated/Nb/L;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v1, v3}, Lmyobfuscated/Nb/f;->setLayers(Lmyobfuscated/Nb/L;)V

    return-void
.end method

.method public p2()V
    .locals 3

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->q0:Landroid/view/ViewPropertyAnimator;

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->X1()Lmyobfuscated/ai0/n;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-virtual {p0, v2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->P1(Z)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->i0:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->y0:Z

    iput-boolean v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->s0:Z

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->d2()V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lmyobfuscated/BY/g;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lmyobfuscated/BY/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->q0:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0xb

    const/16 v2, 0x71

    invoke-static {v1, v0, v2}, Lmyobfuscated/pV/o;->a(ILandroid/content/Context;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public q1(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->X1()Lmyobfuscated/ai0/n;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "settingsViewVisible"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "isDefaultParams"

    iget-boolean v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->x0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "effectFirstApply"

    iget-boolean v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->w0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final t0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->u0:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->j2()V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->X1()Lmyobfuscated/ai0/n;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/Ue/b;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Ue/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;->setColorProvider(Lmyobfuscated/bW/a;)V

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    const-string v2, "effectFirstApply"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    iput-boolean v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->w0:Z

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->X1()Lmyobfuscated/ai0/n;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sget-object v6, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    const-string v7, "value"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v6

    invoke-virtual {v2, v3, v6, v4, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->X1()Lmyobfuscated/ai0/n;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    const-string v3, "settingsViewVisible"

    invoke-virtual {p2, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_2

    move p2, v1

    goto :goto_1

    :cond_2
    const/16 p2, 0x8

    :goto_1
    invoke-virtual {v2, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-boolean p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->r0:Z

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    iget-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->i0:Ljava/util/ArrayList;

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v0

    if-ne p2, v0, :cond_5

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->X1()Lmyobfuscated/ai0/n;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iput-boolean v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->s0:Z

    :goto_2
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->X1()Lmyobfuscated/ai0/n;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast p2, Landroid/view/ViewGroup;

    new-instance v0, Lcom/facebook/internal/e0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/facebook/internal/e0;-><init>(I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->i0:Ljava/util/ArrayList;

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->a2()V

    :cond_6
    iget-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->B0:Ljava/lang/Object;

    if-eqz p2, :cond_11

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "background"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_7

    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_3

    :cond_7
    move-object v0, p1

    :goto_3
    if-eqz v0, :cond_8

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->C0:Landroid/graphics/Bitmap;

    :cond_8
    const-string v0, "selectedColorPosition"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    move-object v0, p1

    :goto_4
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_5

    :cond_a
    const/4 v0, -0x2

    :goto_5
    iput v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->D0:I

    const-string v0, "selectedResource"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/studio/common/selection/Resource;

    if-eqz v1, :cond_b

    check-cast v0, Lcom/picsart/studio/common/selection/Resource;

    goto :goto_6

    :cond_b
    move-object v0, p1

    :goto_6
    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->E0:Lcom/picsart/studio/common/selection/Resource;

    const-string v0, "texture"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_c

    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_7

    :cond_c
    move-object v0, p1

    :goto_7
    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->F0:Landroid/graphics/Bitmap;

    const-string v0, "color"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    check-cast p2, Ljava/lang/Integer;

    goto :goto_8

    :cond_d
    move-object p2, p1

    :goto_8
    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->G0:Ljava/lang/Integer;

    if-nez p2, :cond_11

    iget-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->F0:Landroid/graphics/Bitmap;

    if-nez p2, :cond_11

    iget-boolean p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->H0:Z

    if-nez p2, :cond_11

    iget-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz p2, :cond_e

    const-string v0, "color1"

    invoke-virtual {p2, v0}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object p2

    goto :goto_9

    :cond_e
    move-object p2, p1

    :goto_9
    instance-of v0, p2, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    if-eqz v0, :cond_f

    move-object p1, p2

    check-cast p1, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    :cond_f
    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXColorParameter;->o()Lmyobfuscated/oQ/e;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/oQ/e;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_a

    :cond_10
    const/high16 p1, -0x1000000

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_a
    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->G0:Ljava/lang/Integer;

    :cond_11
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->d2()V

    return-void
.end method

.method public final y0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
