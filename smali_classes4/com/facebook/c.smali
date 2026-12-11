.class public final synthetic Lcom/facebook/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/facebook/c;->a:I

    iput-object p1, p0, Lcom/facebook/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, Lcom/facebook/c;->a:I

    const/4 v2, 0x4

    const/16 v3, 0x8

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lcom/facebook/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Eh/g;

    iput-boolean v7, v0, Lmyobfuscated/Eh/g;->c:Z

    iget-object v2, v0, Lmyobfuscated/Eh/g;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object v3, v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:Lmyobfuscated/O1/d;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lmyobfuscated/O1/d;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    iget v2, v0, Lmyobfuscated/Eh/g;->b:I

    invoke-virtual {v0, v2}, Lmyobfuscated/Eh/g;->a(I)V

    goto :goto_0

    :cond_0
    iget v3, v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    if-ne v3, v5, :cond_1

    iget v0, v0, Lmyobfuscated/Eh/g;->b:I

    invoke-virtual {v2, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->C(I)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, v1, Lcom/facebook/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/jL/a;

    sget-object v2, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->Q0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0, v7}, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->b2(Z)V

    return-void

    :pswitch_1
    iget-object v0, v1, Lcom/facebook/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Dz/a;

    iget-object v0, v0, Lmyobfuscated/Dz/a;->a:Lcom/picsart/editor/base/transition/TransitionAnimatorView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_2
    iget-object v0, v1, Lcom/facebook/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/services/banners/view/ScarBannerContainer;

    invoke-static {v0}, Lcom/unity3d/services/banners/view/ScarBannerContainer;->a(Lcom/unity3d/services/banners/view/ScarBannerContainer;)V

    return-void

    :pswitch_3
    iget-object v0, v1, Lcom/facebook/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Db/f;

    invoke-virtual {v0}, Lmyobfuscated/Db/f;->e()V

    iget-object v0, v0, Lmyobfuscated/Db/f;->g:Lmyobfuscated/ob/b;

    invoke-virtual {v0}, Lmyobfuscated/ob/b;->stop()V

    return-void

    :pswitch_4
    iget-object v0, v1, Lcom/facebook/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;

    const-string v3, "calloutItemSpec"

    iget-object v8, v0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->m:Lmyobfuscated/K70/e;

    if-eqz v8, :cond_f

    iget-object v9, v8, Lmyobfuscated/K70/e;->g:Landroid/view/View;

    check-cast v9, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;

    new-instance v10, Landroid/view/animation/ScaleAnimation;

    const/16 v17, 0x1

    const/high16 v18, 0x3f000000    # 0.5f

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    const/high16 v16, 0x3f000000    # 0.5f

    invoke-direct/range {v10 .. v18}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    const-wide/16 v11, 0x12c

    invoke-virtual {v10, v11, v12}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v11, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v11}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v10, v11}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v9}, Landroid/view/View;->isLaidOut()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-virtual {v9}, Landroid/view/View;->isLayoutRequested()Z

    move-result v11

    if-nez v11, :cond_d

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v5, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    const-string v11, "calloutColorsSpec"

    invoke-virtual {v5, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    if-eqz v3, :cond_2

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->b()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v3, v12}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->B0(Ljava/util/ArrayList;)V

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->h()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->R0(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->i()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->k1(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->d()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->H0(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->o()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->g()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->P0(Ljava/lang/String;)V

    :cond_2
    const-string v11, "currentText"

    invoke-virtual {v5, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v6

    move v11, v7

    move v12, v11

    :goto_1
    if-gt v11, v4, :cond_8

    if-nez v12, :cond_3

    move v13, v11

    goto :goto_2

    :cond_3
    move v13, v4

    :goto_2
    invoke-virtual {v5, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v14, 0x20

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v13

    if-gtz v13, :cond_4

    move v13, v6

    goto :goto_3

    :cond_4
    move v13, v7

    :goto_3
    if-nez v12, :cond_6

    if-nez v13, :cond_5

    move v12, v6

    goto :goto_1

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_6
    if-nez v13, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_8
    :goto_4
    add-int/2addr v4, v6

    invoke-virtual {v5, v11, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_a

    const v5, 0x7f140167

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v9, v4}, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->setCalloutText(Ljava/lang/String;)V

    :cond_a
    if-eqz v3, :cond_e

    invoke-virtual {v9, v3}, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->setCalloutItemSpec(Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->getCalloutItem()Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-static {}, Lmyobfuscated/vy/b;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    invoke-virtual {v9, v0}, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->setCalloutItemSpec(Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;)V

    goto :goto_6

    :cond_c
    iget-object v0, v8, Lmyobfuscated/K70/e;->h:Landroid/view/View;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddCalloutEditTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->setCalloutText(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->b()V

    goto :goto_6

    :cond_d
    new-instance v3, Lmyobfuscated/Ab/a;

    invoke-direct {v3, v5, v0, v8}, Lmyobfuscated/Ab/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_e
    :goto_6
    new-instance v0, Lcom/facebook/internal/g0;

    const/16 v3, 0x14

    invoke-direct {v0, v8, v3}, Lcom/facebook/internal/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lmyobfuscated/Bj/V;

    const/16 v2, 0x11

    invoke-direct {v0, v2, v8, v10}, Lmyobfuscated/Bj/V;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0x320

    invoke-virtual {v9, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_f
    return-void

    :pswitch_5
    iget-object v0, v1, Lcom/facebook/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    iget-object v0, v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->r0:Lcom/ds/picsart/view/moleculs/PicsartSpinner;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_10
    return-void

    :pswitch_6
    iget-object v0, v1, Lcom/facebook/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ct/f;

    iget-object v2, v0, Lmyobfuscated/Ct/f;->y:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_11

    goto/16 :goto_a

    :cond_11
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v3

    instance-of v5, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v5, :cond_12

    move-object v4, v3

    check-cast v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    goto :goto_7

    :cond_12
    const/4 v4, 0x0

    :goto_7
    if-nez v4, :cond_13

    goto/16 :goto_a

    :cond_13
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    sub-int/2addr v3, v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v3, v5

    if-gtz v3, :cond_14

    goto :goto_a

    :cond_14
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object v2, v0, Lmyobfuscated/Ct/f;->z:Lcom/facebook/c;

    iget-object v0, v0, Lmyobfuscated/Ct/f;->y:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_a

    :cond_15
    int-to-float v5, v3

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v5, v2

    float-to-int v2, v5

    iget v5, v0, Lmyobfuscated/Ct/f;->u:I

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->v(I)I

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    div-int/2addr v3, v2

    if-ge v3, v6, :cond_16

    move v3, v6

    :cond_16
    iget-object v5, v0, Lmyobfuscated/Ct/f;->t:Lkotlin/jvm/internal/FunctionReferenceImpl;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v5, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-eq v5, v2, :cond_17

    move v5, v6

    goto :goto_8

    :cond_17
    move v5, v7

    :goto_8
    iget v8, v0, Lmyobfuscated/Ct/f;->x:I

    if-eq v8, v3, :cond_18

    goto :goto_9

    :cond_18
    move v6, v7

    :goto_9
    iput v3, v0, Lmyobfuscated/Ct/f;->x:I

    if-eqz v5, :cond_19

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u1(I)V

    :cond_19
    if-nez v6, :cond_1a

    if-eqz v5, :cond_1b

    :cond_1a
    invoke-virtual {v0}, Lmyobfuscated/Mt/a;->getItemCount()I

    move-result v2

    sget-object v3, Lmyobfuscated/Ct/f;->B:Ljava/lang/Object;

    invoke-virtual {v0, v7, v2, v3}, Landroidx/recyclerview/widget/l;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_1b
    :goto_a
    return-void

    :pswitch_7
    iget-object v0, v1, Lcom/facebook/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/services/banners/BannerView;

    invoke-static {v0}, Lcom/unity3d/services/banners/BannerView;->a(Lcom/unity3d/services/banners/BannerView;)V

    return-void

    :pswitch_8
    iget-object v0, v1, Lcom/facebook/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/sdk/network/b;

    invoke-static {v0}, Lcom/applovin/impl/sdk/network/b;->d(Lcom/applovin/impl/sdk/network/b;)V

    return-void

    :pswitch_9
    iget-object v0, v1, Lcom/facebook/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/albumsapi/presenter/b;

    invoke-virtual {v0}, Lcom/picsart/chooser/albumsapi/presenter/b;->W1()Lmyobfuscated/yv/d;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/albumsapi/presenter/e;

    iget v0, v0, Lcom/picsart/chooser/albumsapi/presenter/e;->J:I

    iget-object v3, v2, Lmyobfuscated/Bo/h;->m:Lmyobfuscated/BZ/m;

    sget-object v4, Lmyobfuscated/Bo/h;->n:[Lmyobfuscated/Yk0/p;

    aget-object v4, v4, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v4, v0}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    iget-object v0, v1, Lcom/facebook/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/dc;

    invoke-static {v0}, Lcom/ironsource/dc;->P(Lcom/ironsource/dc;)V

    return-void

    :pswitch_b
    iget-object v0, v1, Lcom/facebook/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/cg$b;

    invoke-static {v0}, Lcom/ironsource/cg$b;->b(Lcom/ironsource/cg$b;)V

    return-void

    :pswitch_c
    iget-object v0, v1, Lcom/facebook/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/S8;

    invoke-static {v0}, Lcom/ironsource/cg;->b(Lcom/ironsource/S8;)V

    return-void

    :pswitch_d
    iget-object v0, v1, Lcom/facebook/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/cg;

    invoke-static {v0}, Lcom/ironsource/cg;->f(Lcom/ironsource/cg;)V

    return-void

    :pswitch_e
    iget-object v0, v1, Lcom/facebook/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ironsourceads/InitListener;

    invoke-static {v0}, Lcom/ironsource/O9;->d(Lcom/unity3d/ironsourceads/InitListener;)V

    return-void

    :pswitch_f
    iget-object v0, v1, Lcom/facebook/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    invoke-static {v0}, Lcom/ironsource/Ce;->f(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void

    :pswitch_10
    iget-object v0, v1, Lcom/facebook/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/Ve;

    invoke-static {v0}, Lcom/ironsource/Ce;->c(Lcom/ironsource/Ve;)V

    return-void

    :pswitch_11
    iget-object v0, v1, Lcom/facebook/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/te;

    invoke-static {v0}, Lcom/ironsource/Ce;->h(Lcom/ironsource/te;)V

    return-void

    :pswitch_12
    iget-object v0, v1, Lcom/facebook/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/Be;

    invoke-static {v0}, Lcom/ironsource/Be;->e(Lcom/ironsource/Be;)V

    return-void

    :pswitch_13
    iget-object v0, v1, Lcom/facebook/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Bb/e;

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    return-void

    :pswitch_14
    iget-object v0, v1, Lcom/facebook/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/BZ/n;

    invoke-virtual {v0}, Lmyobfuscated/BZ/n;->o()V

    return-void

    :pswitch_15
    iget-object v0, v1, Lcom/facebook/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    iget-object v8, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->T0:Ljava/lang/String;

    if-nez v8, :cond_1c

    iget-object v8, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->N0:Ljava/lang/String;

    :cond_1c
    iput-object v8, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->N0:Ljava/lang/String;

    iget-object v9, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->J0:Lcom/picsart/studio/editor/tool/mask/c;

    if-eqz v9, :cond_1d

    iget-object v10, v9, Lcom/picsart/studio/editor/tool/mask/c;->p0:Ljava/lang/String;

    goto :goto_b

    :cond_1d
    const/4 v10, 0x0

    :goto_b
    iget-object v11, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->O0:Lcom/picsart/studio/editor/tool/mask/Mask;

    if-eqz v9, :cond_1e

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tool/mask/c;->T1()Lcom/picsart/create/selection/ItemProvider;

    move-result-object v9

    goto :goto_c

    :cond_1e
    const/4 v9, 0x0

    :goto_c
    sget-object v12, Lcom/picsart/studio/editor/tool/mask/Mask;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v11}, Lmyobfuscated/ai/s;->G(Lcom/picsart/studio/editor/tool/mask/Mask;)Z

    move-result v12

    if-nez v12, :cond_20

    if-eqz v9, :cond_20

    if-eqz v11, :cond_20

    iget-object v12, v0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v13, v0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v14, v0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/picsart/create/selection/ItemProvider;->j()Z

    move-result v9

    iget-object v15, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->U0:Lmyobfuscated/Ck0/g;

    invoke-interface {v15}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v15}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v15

    iget-boolean v15, v15, Lmyobfuscated/bP/a;->a:Z

    move/from16 v16, v2

    iget-object v2, v11, Lcom/picsart/studio/editor/tool/mask/Mask;->d:Lcom/picsart/studio/editor/tool/mask/BlendMode;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move/from16 v17, v3

    iget v3, v11, Lcom/picsart/studio/editor/tool/mask/Mask;->c:I

    move/from16 v18, v5

    iget v5, v11, Lcom/picsart/studio/editor/tool/mask/Mask;->b:I

    iget-object v11, v11, Lcom/picsart/studio/editor/tool/mask/Mask;->i:Landroid/graphics/Matrix;

    invoke-virtual {v11}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v11

    xor-int/2addr v11, v6

    move/from16 v19, v6

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->K0:Lcom/picsart/masker/BrushFragment;

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Lcom/picsart/masker/BaseBrushFragment;->Y1()Z

    move-result v6

    move/from16 v20, v7

    goto :goto_d

    :cond_1f
    move v6, v7

    move/from16 v20, v6

    :goto_d
    new-instance v7, Lmyobfuscated/Jk/e;

    const-string v4, "mask_cancel"

    sget-object v21, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    move/from16 v22, v3

    invoke-virtual/range {v21 .. v21}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    move/from16 v21, v5

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v3, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v3, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->MASK_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->IS_PREMIUM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->IS_SUBSCRIBED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->BLENDING_MODE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->OPACITY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v22, v5

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->HUE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v21, v5

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->IS_ORIENTATION_CHANGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->AUTO_BRUSH_USED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xc

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v22, v2, v20

    aput-object v12, v2, v19

    aput-object v13, v2, v18

    const/4 v3, 0x3

    aput-object v14, v2, v3

    aput-object v10, v2, v16

    const/4 v3, 0x5

    aput-object v9, v2, v3

    const/4 v3, 0x6

    aput-object v15, v2, v3

    const/4 v3, 0x7

    aput-object v8, v2, v3

    aput-object v21, v2, v17

    const/16 v3, 0x9

    aput-object v5, v2, v3

    const/16 v3, 0xa

    aput-object v11, v2, v3

    const/16 v3, 0xb

    aput-object v6, v2, v3

    invoke-static {v2}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    invoke-direct {v7, v4, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v7}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    :cond_20
    iget-object v2, v0, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    const/4 v3, 0x0

    invoke-interface {v2, v0, v3}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    return-void

    :pswitch_16
    iget-object v0, v1, Lcom/facebook/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/moleculs/PicsartLoadingCard;

    invoke-virtual {v0}, Landroid/view/View;->forceLayout()V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_17
    move/from16 v20, v7

    iget-object v0, v1, Lcom/facebook/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v2, Lcom/picsart/studio/sociallibs/util/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_21

    new-instance v2, Lmyobfuscated/D50/h;

    move/from16 v3, v20

    invoke-direct {v2, v0, v3}, Lmyobfuscated/D50/h;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_21
    return-void

    :pswitch_18
    iget-object v0, v1, Lcom/facebook/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;

    invoke-static {v0}, Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;->e(Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;)V

    return-void

    :pswitch_19
    iget-object v0, v1, Lcom/facebook/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/AW/b;

    iget-object v0, v0, Lmyobfuscated/AW/b;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_1a
    iget-object v0, v1, Lcom/facebook/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/A2/g;

    iget-object v2, v0, Lmyobfuscated/A2/g;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, v0, Lmyobfuscated/A2/g;->m:Z

    if-eqz v3, :cond_22

    monitor-exit v2

    goto :goto_e

    :catchall_0
    move-exception v0

    goto :goto_f

    :cond_22
    iget-wide v3, v0, Lmyobfuscated/A2/g;->l:J

    const-wide/16 v5, 0x1

    sub-long/2addr v3, v5

    iput-wide v3, v0, Lmyobfuscated/A2/g;->l:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_23

    monitor-exit v2

    goto :goto_e

    :cond_23
    if-gez v3, :cond_24

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-virtual {v0, v3}, Lmyobfuscated/A2/g;->b(Ljava/lang/IllegalStateException;)V

    monitor-exit v2

    goto :goto_e

    :cond_24
    invoke-virtual {v0}, Lmyobfuscated/A2/g;->a()V

    monitor-exit v2

    :goto_e
    return-void

    :goto_f
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_1b
    iget-object v0, v1, Lcom/facebook/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/internal/v;

    invoke-static {v0}, Lcom/facebook/internal/v;->g(Lcom/facebook/internal/v;)V

    return-void

    :pswitch_1c
    iget-object v0, v1, Lcom/facebook/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/i;

    invoke-virtual {v0}, Lcom/facebook/i;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
