.class public final Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;
.super Lcom/picsart/editor/base/EditorFragment;

# interfaces
.implements Lmyobfuscated/bi0/w;
.implements Lmyobfuscated/bi0/x;
.implements Lmyobfuscated/gi0/a;
.implements Lmyobfuscated/EX/q;
.implements Lmyobfuscated/vC/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;",
        "Lcom/picsart/editor/base/EditorFragment;",
        "Lmyobfuscated/bi0/w;",
        "Lmyobfuscated/bi0/x;",
        "Lmyobfuscated/gi0/a;",
        "Lmyobfuscated/EX/q;",
        "Lmyobfuscated/vC/g;",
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


# instance fields
.field public H0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

.field public I0:Z

.field public J0:Lcom/picsart/studio/editor/home/OnBoardingInfo;

.field public final K0:Lmyobfuscated/vC/e;

.field public final L0:Ljava/lang/Object;

.field public final M0:Ljava/lang/Object;

.field public N0:Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/picsart/editor/base/EditorFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->I0:Z

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {p0, v0, v1}, Lmyobfuscated/rR/a;->u0(Landroidx/fragment/app/Fragment;ZI)Lmyobfuscated/vC/e;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->K0:Lmyobfuscated/vC/e;

    new-instance v6, Lmyobfuscated/qY/b;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v0}, Lmyobfuscated/qY/b;-><init>(Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;I)V

    new-instance v4, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment$special$$inlined$viewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->L0:Ljava/lang/Object;

    new-instance v12, Lmyobfuscated/qY/b;

    const/4 v1, 0x1

    invoke-direct {v12, p0, v1}, Lmyobfuscated/qY/b;-><init>(Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;I)V

    new-instance v10, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment$special$$inlined$viewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment$special$$inlined$viewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment$special$$inlined$viewModel$default$4;

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v8, v2

    invoke-direct/range {v7 .. v12}, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment$special$$inlined$viewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->M0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final G()Lmyobfuscated/vC/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->K0:Lmyobfuscated/vC/e;

    return-object v0
.end method

.method public final N2()Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->N0:Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    if-nez v1, :cond_0

    new-instance v2, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    iget-object v3, v0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->Q1()Lmyobfuscated/Az/b;

    move-result-object v1

    iget-object v6, v1, Lmyobfuscated/Az/b;->c:Ljava/lang/String;

    const/16 v15, 0xff0

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v2 .. v16}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/common/ItemType;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->N0:Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final O1(Lcom/picsart/studio/common/EditingData;)V
    .locals 0

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->H0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->C2()V

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/picsart/editor/base/EditorFragment;->F0:Z

    return-void
.end method

.method public final O2()Lcom/socialin/android/photo/effectsnew/genai/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->M0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/socialin/android/photo/effectsnew/genai/c;

    return-object v0
.end method

.method public final P2()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->o0:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, Lcom/picsart/editor/base/ToolType;->EFFECTS:Lcom/picsart/editor/base/ToolType;

    invoke-static {v0}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/effect_state"

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v1, Lcom/socialin/android/photo/effectsnew/EffectState;

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->e2()Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/socialin/android/photo/effectsnew/EffectState;-><init>(Lcom/picsart/studio/editor/core/CacheableBitmap;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->L0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/socialin/android/photo/effects/b;

    invoke-virtual {v0, v1}, Lcom/socialin/android/photo/effects/b;->N4(Lcom/socialin/android/photo/effectsnew/EffectState;)V

    return-void
.end method

.method public final R1()Ljava/util/List;
    .locals 13

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->H0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_8

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->f0:Lcom/socialin/android/photo/effectsnew/EffectState;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->H0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->f0:Lcom/socialin/android/photo/effectsnew/EffectState;

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/socialin/android/photo/effectsnew/EffectState;->h:Landroid/graphics/Bitmap;

    if-nez v3, :cond_2

    goto :goto_4

    :cond_2
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->H0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v0, v2, v4, v12}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->n2(IIZ)Landroid/graphics/Matrix;

    move-result-object v0

    move-object v6, v0

    goto :goto_2

    :cond_3
    move-object v6, v1

    :goto_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v4, 0x0

    const-string v5, "overlay"

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    move-object v7, v6

    move v9, v8

    move v11, v8

    invoke-direct/range {v2 .. v11}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->H0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->p2()Landroid/view/View;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, v1

    :goto_3
    invoke-virtual {p0, v2, v12, v12}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v2, p0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->H0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j2()Landroid/view/View;

    move-result-object v1

    :cond_6
    invoke-virtual {p0, v1, v12, v12}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object v0

    :cond_8
    :goto_4
    return-object v1
.end method

.method public final S1(Landroid/graphics/Bitmap;)Ljava/util/List;
    .locals 12

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->H0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    if-eqz v1, :cond_0

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-eqz v2, :cond_7

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/effects/b;->f0:Lcom/socialin/android/photo/effectsnew/EffectState;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->H0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->n2(IIZ)Landroid/graphics/Matrix;

    move-result-object v1

    move-object v6, v1

    goto :goto_2

    :cond_2
    move-object v6, v0

    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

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

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->H0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->p2()Landroid/view/View;

    move-result-object p1

    goto :goto_3

    :cond_3
    move-object p1, v0

    :goto_3
    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v2}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->H0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j2()Landroid/view/View;

    move-result-object v0

    :cond_5
    invoke-virtual {p0, v0, v2, v2}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v1

    :cond_7
    return-object v0
.end method

.method public final W1()Ljava/util/List;
    .locals 13

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->H0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->f0:Lcom/socialin/android/photo/effectsnew/EffectState;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->H0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->f0:Lcom/socialin/android/photo/effectsnew/EffectState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/EffectState;->h:Landroid/graphics/Bitmap;

    move-object v4, v0

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    if-eqz v2, :cond_8

    if-eqz v4, :cond_8

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->H0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual {v0, v3, v5, v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->n2(IIZ)Landroid/graphics/Matrix;

    move-result-object v0

    move-object v7, v0

    goto :goto_3

    :cond_3
    move-object v7, v1

    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v5, 0x0

    const-string v6, "overlay"

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    move-object v8, v7

    move v10, v9

    move v12, v9

    invoke-direct/range {v3 .. v12}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->H0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->p2()Landroid/view/View;

    move-result-object v3

    goto :goto_4

    :cond_4
    move-object v3, v1

    :goto_4
    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4, v2}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v3, p0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->H0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j2()Landroid/view/View;

    move-result-object v1

    :cond_6
    invoke-virtual {p0, v1, v4, v2}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object v0

    :cond_8
    return-object v1
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Lcom/picsart/editor/base/EditorFragment;->b1(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->O2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4

    :cond_0
    iget-boolean v5, v2, Lcom/socialin/android/photo/effectsnew/genai/c;->p:Z

    iget-object v6, v2, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    if-eqz v5, :cond_1

    iput-boolean v3, v2, Lcom/socialin/android/photo/effectsnew/genai/c;->p:Z

    goto/16 :goto_4

    :cond_1
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v7, "GEN_AI_LAST_GENERATED_ID_KEY"

    invoke-virtual {v1, v7, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v5, v2, Lcom/socialin/android/photo/effectsnew/genai/c;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v5, "GEN_AI_UPLOADED_IMAGE_KEY"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/socialin/android/photo/effectsnew/genai/c;->S(Ljava/lang/String;)V

    const-string v5, "GEN_AI_SUGGESTIONS_PAGE_STATE_KEY"

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    instance-of v7, v5, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;

    if-eqz v7, :cond_2

    check-cast v5, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;

    move-object v7, v5

    goto :goto_0

    :cond_2
    move-object v7, v4

    :goto_0
    if-eqz v7, :cond_5

    invoke-interface {v6}, Lmyobfuscated/bi0/E;->h4()Lmyobfuscated/gl0/r;

    move-result-object v5

    invoke-virtual {v7}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->getImageResItems()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v8, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v13, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    invoke-virtual {v14}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getImageResStatus()Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    move-result-object v9

    sget-object v10, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->IN_PROGRESS:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    if-ne v9, v10, :cond_3

    sget-object v23, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->NONE:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    const v32, 0xfeff

    const/16 v33, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v14 .. v33}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->copy$default(Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    move-result-object v14

    :cond_3
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/16 v15, 0x5f

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v16}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->copy$default(Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;Lcom/picsart/studio/editor/tool/genai/PageStatus;ZLjava/lang/String;Ljava/util/List;Lcom/picsart/studio/editor/tool/genai/ScreenLock;Ljava/util/List;ZILjava/lang/Object;)Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;

    move-result-object v7

    check-cast v5, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v5, v7}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    :cond_5
    const-string v5, "GEN_AI_CURRENT_EFFECT_ITEMS_KEY"

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    instance-of v7, v5, Ljava/util/HashMap;

    if-eqz v7, :cond_6

    check-cast v5, Ljava/util/HashMap;

    goto :goto_2

    :cond_6
    move-object v5, v4

    :goto_2
    if-eqz v5, :cond_7

    invoke-interface {v6, v5}, Lmyobfuscated/bi0/E;->p(Ljava/util/HashMap;)V

    :cond_7
    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/genai/c;->F4()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v2, v3}, Lcom/socialin/android/photo/effectsnew/genai/c;->A4(Z)V

    :cond_8
    const-string v5, "item_type"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    sget-object v6, Lcom/picsart/common/ItemType;->Companion:Lmyobfuscated/qu/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lmyobfuscated/qu/b;->a(Ljava/lang/String;)Lcom/picsart/common/ItemType;

    move-result-object v5

    goto :goto_3

    :cond_9
    move-object v5, v4

    :goto_3
    iput-object v5, v2, Lcom/socialin/android/photo/effectsnew/genai/c;->R:Lcom/picsart/common/ItemType;

    :goto_4
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->L0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/socialin/android/photo/effects/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v5, "getChildFragmentManager(...)"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v6, "ON_BOARDING_DATA"

    if-eqz v5, :cond_a

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/picsart/studio/editor/home/OnBoardingInfo;

    goto :goto_5

    :cond_a
    move-object v5, v4

    :goto_5
    iput-object v5, v0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->J0:Lcom/picsart/studio/editor/home/OnBoardingInfo;

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v7, "showApplyBtn"

    const/4 v8, 0x1

    if-eqz v5, :cond_b

    invoke-virtual {v5, v7, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-ne v5, v8, :cond_b

    move v5, v8

    goto :goto_6

    :cond_b
    move v5, v3

    :goto_6
    iput-boolean v5, v0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->I0:Z

    iget-object v5, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const v9, 0x7f0a07c6

    invoke-virtual {v5, v9}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v5

    instance-of v10, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    if-eqz v10, :cond_c

    check-cast v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->H0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object v2, v0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    iput-object v2, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->u0:Landroid/graphics/Bitmap;

    goto/16 :goto_b

    :cond_c
    new-instance v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-direct {v5}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;-><init>()V

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    iget-object v11, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v12, "effectName"

    if-eqz v11, :cond_d

    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_7

    :cond_d
    move-object v11, v4

    :goto_7
    invoke-virtual {v10, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v12, "editor_action_id"

    if-eqz v11, :cond_e

    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :cond_e
    move-object v11, v4

    :goto_8
    invoke-virtual {v10, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v12, "categoryName"

    if-eqz v11, :cond_f

    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_9

    :cond_f
    move-object v11, v4

    :goto_9
    invoke-virtual {v10, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "editing_data"

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->P1()Lcom/picsart/studio/common/EditingData;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v11, "session_id"

    iget-object v12, v0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-virtual {v10, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "isReturn"

    invoke-virtual {v10, v11, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v11, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v12, "restoreSize"

    if-eqz v11, :cond_10

    invoke-virtual {v11, v12, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    if-ne v11, v8, :cond_10

    move v11, v8

    goto :goto_a

    :cond_10
    move v11, v3

    :goto_a
    invoke-virtual {v10, v12, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v11, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v12, "from_history"

    if-eqz v11, :cond_11

    invoke-virtual {v11, v12, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    if-ne v11, v8, :cond_11

    move v3, v8

    :cond_11
    invoke-virtual {v10, v12, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v3, v0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->I0:Z

    invoke-virtual {v10, v7, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->Q1()Lmyobfuscated/Az/b;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Az/b;->d:Ljava/lang/String;

    const-string v7, "editor_sid"

    invoke-virtual {v10, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->Q1()Lmyobfuscated/Az/b;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Az/b;->c:Ljava/lang/String;

    const-string v7, "source_sid"

    invoke-virtual {v10, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v7, "sessionId"

    if-eqz v3, :cond_12

    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_12
    invoke-virtual {v10, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->J0:Lcom/picsart/studio/editor/home/OnBoardingInfo;

    invoke-virtual {v10, v6, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v3, "source"

    iget-object v4, v0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    invoke-virtual {v10, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "origin"

    iget-object v4, v0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    invoke-virtual {v10, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v3, :cond_13

    const-string v4, "teleportBWTooltip"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v8, :cond_13

    invoke-virtual {v10, v4, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_13
    const-string v3, "ARG_TOOL_DISPLAY_NAME"

    iget-object v4, v0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    invoke-virtual {v10, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    iget-object v3, v0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    iput-object v3, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->u0:Landroid/graphics/Bitmap;

    new-instance v3, Lmyobfuscated/a2/a;

    invoke-direct {v3, v2}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    iget-object v2, v0, Lcom/picsart/editor/base/EditorFragment;->G0:Ljava/lang/String;

    invoke-virtual {v3, v9, v5, v2, v8}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v3}, Lmyobfuscated/a2/a;->h()V

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->H0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    :goto_b
    new-instance v2, Lmyobfuscated/Ee0/j;

    const/16 v3, 0xd

    invoke-direct {v2, v3, v0, v1}, Lmyobfuscated/Ee0/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->H0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    if-eqz v1, :cond_14

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    :cond_14
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    new-instance v2, Lmyobfuscated/jI/q;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v3}, Lmyobfuscated/jI/q;-><init>(Ljava/lang/Object;I)V

    const-string v3, "EXPORT_REQUEST_KEY"

    invoke-virtual {v1, v3, v0, v2}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    return-void
.end method

.method public final c()Lcom/picsart/editor/base/ToolType;
    .locals 1

    sget-object v0, Lcom/picsart/editor/base/ToolType;->EFFECTS:Lcom/picsart/editor/base/ToolType;

    return-object v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d020d

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final f1()V
    .locals 1

    invoke-super {p0}, Lcom/picsart/editor/base/EditorFragment;->f1()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->O2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/genai/c;->G4()V

    return-void
.end method

.method public final n2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->q1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->O2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/socialin/android/photo/effectsnew/genai/c;->p:Z

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/genai/c;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const-string v2, "GEN_AI_LAST_GENERATED_ID_KEY"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v1}, Lmyobfuscated/bi0/E;->S2()Ljava/lang/String;

    move-result-object v2

    const-string v3, "GEN_AI_UPLOADED_IMAGE_KEY"

    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lmyobfuscated/bi0/E;->h4()Lmyobfuscated/gl0/r;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v3, "GEN_AI_SUGGESTIONS_PAGE_STATE_KEY"

    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v2, "GEN_AI_CURRENT_EFFECT_ITEMS_KEY"

    invoke-interface {v1}, Lmyobfuscated/bi0/E;->B1()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/genai/c;->R:Lcom/picsart/common/ItemType;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/common/ItemType;->typeName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "item_type"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final q2()Z
    .locals 2

    const-string v0, "video_editor"

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final s2()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->H0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->h1:Lcom/socialin/android/photo/effectsnew/onboarding/a;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v2

    iget-boolean v2, v2, Lcom/socialin/android/photo/effects/b;->I:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->E0:Lmyobfuscated/W8/v;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/W8/v;->i()Lcom/picsart/masker/BrushFragment;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->E0:Lmyobfuscated/W8/v;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmyobfuscated/W8/v;->i()Lcom/picsart/masker/BrushFragment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragment;->t2()V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v2

    iget-boolean v2, v2, Lcom/socialin/android/photo/effects/b;->v:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/onboarding/a;->t()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v1, Lcom/socialin/android/photo/effectsnew/onboarding/a;->k:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->close()V

    return-void

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    const v2, 0x7f0a0f97

    iget-object v1, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, v2}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->W0()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmyobfuscated/a2/a;

    invoke-direct {v4, v2}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v4, v1}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, Lmyobfuscated/a2/a;->j()V

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->C0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->a2()V

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :cond_4
    if-nez v3, :cond_6

    :cond_5
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->B2()V

    :cond_6
    return-void
.end method

.method public final v2(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->H0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->E2(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final w2()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->H0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->f0:Lcom/socialin/android/photo/effectsnew/EffectState;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->P2()V

    :cond_0
    return-void
.end method
