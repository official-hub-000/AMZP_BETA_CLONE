.class public final Lmyobfuscated/DZ/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/DZ/e;->a:I

    iput-object p2, p0, Lmyobfuscated/DZ/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/DZ/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lmyobfuscated/dl0/l;Lcom/beautify/studio/impl/common/navigation/a;)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Lmyobfuscated/DZ/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/DZ/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/DZ/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/R90/e;Landroid/view/View;II)V
    .locals 0

    const/4 p3, 0x2

    iput p3, p0, Lmyobfuscated/DZ/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/DZ/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/DZ/e;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 14

    iget v0, p0, Lmyobfuscated/DZ/e;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup"

    const/4 v5, 0x1

    iget-object v6, p0, Lmyobfuscated/DZ/e;->c:Ljava/lang/Object;

    iget-object v7, p0, Lmyobfuscated/DZ/e;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v7, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;

    sget-object v0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;->A0:Lmyobfuscated/up/b;

    invoke-virtual {v7}, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;->a2()Lmyobfuscated/rr/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/rr/c;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v7, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;->w0:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_0
    check-cast v6, Lmyobfuscated/JW/m;

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, v6, Lmyobfuscated/JW/m;->d:Lcom/picsart/picore/view/PhxImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v2, v6, Lmyobfuscated/JW/m;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v3, v6, Lmyobfuscated/JW/m;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v2, v3

    const/16 v3, 0xec

    invoke-static {v3}, Lmyobfuscated/RV/b;->J(I)I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v6, Lmyobfuscated/JW/m;->d:Lcom/picsart/picore/view/PhxImageView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :pswitch_1
    check-cast v6, Lmyobfuscated/vC/i;

    check-cast v7, Landroid/view/View;

    sget-object v0, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v7}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, v6, Lmyobfuscated/vC/i;->k:Lmyobfuscated/FC/G0;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/picsart/effect/core/h;

    invoke-virtual {v0}, Lcom/picsart/effect/core/h;->C4()Landroid/util/Size;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    invoke-virtual {v6}, Lmyobfuscated/vC/i;->t()Lmyobfuscated/rC/d;

    move-result-object v8

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v10

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    move v11, v1

    goto :goto_1

    :cond_2
    move v11, v5

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    move v12, v1

    goto :goto_2

    :cond_3
    move v12, v5

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    goto :goto_3

    :cond_4
    move v0, v5

    :goto_3
    iget-object v1, v6, Lmyobfuscated/vC/i;->k:Lmyobfuscated/FC/G0;

    if-eqz v1, :cond_5

    check-cast v1, Lcom/picsart/effect/core/h;

    iget-object v1, v1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v1, v1, Lcom/picsart/effect/core/q;->u:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    :cond_5
    iget-object v1, v6, Lmyobfuscated/vC/i;->i:Landroid/graphics/Matrix;

    if-eqz v1, :cond_6

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    int-to-float v1, v5

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v3, v1, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_6
    move-object v13, v3

    invoke-virtual/range {v8 .. v13}, Lmyobfuscated/rC/d;->c(IIIILandroid/graphics/Matrix;)V

    :cond_7
    return-void

    :pswitch_2
    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    check-cast v6, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_8

    goto/16 :goto_7

    :cond_8
    iget-object v0, v6, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->M0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz v0, :cond_9

    new-instance v3, Lmyobfuscated/hi0/g;

    invoke-direct {v3, v0}, Lmyobfuscated/hi0/g;-><init>(Lcom/picsart/picore/view/PhxImageView;)V

    :cond_9
    iput-object v3, v6, Lmyobfuscated/jY/f;->H0:Lmyobfuscated/hi0/g;

    if-eqz v3, :cond_a

    new-instance v0, Lcom/facebook/imageformat/e;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lcom/facebook/imageformat/e;-><init>(I)V

    invoke-virtual {v3, v6, v6, v0}, Lmyobfuscated/hi0/g;->j(Lmyobfuscated/Mz/y;Lmyobfuscated/LB/a;Lmyobfuscated/Qk0/a;)V

    :cond_a
    iget-object v7, v6, Lmyobfuscated/jY/f;->H0:Lmyobfuscated/hi0/g;

    if-eqz v7, :cond_b

    new-instance v0, Lmyobfuscated/pV/j;

    const/16 v1, 0xc

    invoke-direct {v0, v6, v1}, Lmyobfuscated/pV/j;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lmyobfuscated/gg/b;

    const/16 v3, 0xa

    invoke-direct {v1, v0, v3}, Lmyobfuscated/gg/b;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v7, Lmyobfuscated/rC/d;->t:Lmyobfuscated/rC/c;

    :cond_b
    if-eqz v7, :cond_10

    iget-object v0, v6, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->M0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    move v8, v0

    goto :goto_4

    :cond_c
    move v8, v2

    :goto_4
    iget-object v0, v6, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->M0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    move v9, v0

    goto :goto_5

    :cond_d
    move v9, v2

    :goto_5
    iget-object v0, v6, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->a1:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->getWidth()I

    move-result v0

    move v10, v0

    goto :goto_6

    :cond_e
    move v10, v2

    :goto_6
    iget-object v0, v6, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->a1:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->getHeight()I

    move-result v2

    :cond_f
    move v11, v2

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, Lmyobfuscated/rC/d;->c(IIIILandroid/graphics/Matrix;)V

    :cond_10
    iget-object v0, v6, Lmyobfuscated/jY/f;->H0:Lmyobfuscated/hi0/g;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lmyobfuscated/rC/d;->b()V

    :cond_11
    :goto_7
    return-void

    :pswitch_3
    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lmyobfuscated/P1/i;

    check-cast v6, Lcom/picsart/studio/editor/video/main/VideoMainToolFragment;

    const/16 v2, 0x14

    invoke-direct {v1, v6, v2}, Lmyobfuscated/P1/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_12
    return-void

    :pswitch_4
    check-cast v7, Lcom/picsart/studio/editor/tool/crop/CropEditorView;

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    check-cast v6, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;

    new-instance v0, Landroid/graphics/RectF;

    sget-object v1, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->s0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->R1()Lmyobfuscated/xA/o;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/o;->e:Lcom/picsart/studio/editor/tool/crop/CropEditorView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->R1()Lmyobfuscated/xA/o;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/o;->e:Lcom/picsart/studio/editor/tool/crop/CropEditorView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, v6, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->n0:Landroid/graphics/RectF;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->Y1()V

    return-void

    :pswitch_5
    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    check-cast v6, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;

    sget-object v0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->s0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->W1()V

    return-void

    :pswitch_6
    check-cast v6, Lmyobfuscated/xA/o;

    check-cast v7, Lmyobfuscated/iY/t;

    iget-object v0, v7, Lmyobfuscated/iY/t;->s:Lcom/picsart/studio/editor/tool/crop/CropTool;

    if-eqz v0, :cond_13

    new-instance v1, Landroid/graphics/RectF;

    iget-object v2, v6, Lmyobfuscated/xA/o;->c:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v6, Lmyobfuscated/xA/o;->c:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, v6, Lmyobfuscated/xA/o;->c:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, v6, Lmyobfuscated/xA/o;->c:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    int-to-float v5, v5

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->n:Landroid/graphics/RectF;

    :cond_13
    iget-object v0, v6, Lmyobfuscated/xA/o;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_7
    check-cast v7, Landroid/view/View;

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v7

    check-cast v10, Landroid/view/ViewGroup;

    check-cast v6, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorSplashEffectSettingsFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    invoke-virtual {v6}, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorSplashEffectSettingsFragment;->q2()Lmyobfuscated/xA/n;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/n;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    sget-object v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorSplashEffectSettingsFragment;->W0:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v8, 0x9

    const/16 v9, 0x5c

    invoke-static/range {v8 .. v13}, Lmyobfuscated/pV/o;->e(IILandroid/view/ViewGroup;Landroid/content/Context;Landroid/view/View;Z)V

    invoke-virtual {v6}, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorSplashEffectSettingsFragment;->X1()Lmyobfuscated/ai0/n;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_8
    check-cast v7, Landroid/view/View;

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v7

    check-cast v10, Landroid/view/ViewGroup;

    check-cast v6, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    invoke-virtual {v6}, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->q2()Lmyobfuscated/xA/n;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/n;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    sget-object v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->X0:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v8, 0x9

    const/16 v9, 0x5c

    invoke-static/range {v8 .. v13}, Lmyobfuscated/pV/o;->e(IILandroid/view/ViewGroup;Landroid/content/Context;Landroid/view/View;Z)V

    invoke-virtual {v6}, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->X1()Lmyobfuscated/ai0/n;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_9
    check-cast v7, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-static {v7}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->R1(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;)V

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_14
    return-void

    :pswitch_a
    check-cast v7, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_15
    check-cast v6, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object v0, v6, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->x0:Lmyobfuscated/hi0/g;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lmyobfuscated/rC/d;->b()V

    :cond_16
    return-void

    :pswitch_b
    check-cast v7, Landroid/view/View;

    sget-object v0, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v7}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v0, Lmyobfuscated/P1/i;

    check-cast v6, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    const/4 v1, 0x4

    invoke-direct {v0, v6, v1}, Lmyobfuscated/P1/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_17
    return-void

    :pswitch_c
    check-cast v7, Landroid/view/View;

    sget-object v0, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v7}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    check-cast v7, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    new-instance v0, Lmyobfuscated/P1/i;

    check-cast v6, Lcom/beautify/studio/impl/autoComponent/a;

    invoke-direct {v0, v6, v1}, Lmyobfuscated/P1/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_18
    return-void

    :pswitch_d
    check-cast v6, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    check-cast v7, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;

    iget-object v0, v7, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->t1:Ljava/util/ArrayList;

    iget-boolean v1, v7, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->h1:Z

    if-eqz v1, :cond_1a

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_19
    invoke-virtual {v7}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->l3()V

    iput-boolean v5, v7, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->i1:Z

    goto :goto_8

    :cond_1a
    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_8

    :cond_1b
    invoke-static {v0}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/beautify/eyeColor/Face;

    iget v1, v7, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->l1:I

    sub-int/2addr v1, v5

    invoke-virtual {v6, v0, v1}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->w(Lcom/picsart/studio/editor/beautify/eyeColor/Face;I)Z

    iget-object v0, v7, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->N0:Lmyobfuscated/UW/s;

    if-eqz v0, :cond_1c

    iget v1, v7, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->l1:I

    invoke-virtual {v0, v1}, Lmyobfuscated/UW/s;->e0(I)V

    :cond_1c
    iput-boolean v5, v7, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->i1:Z

    :cond_1d
    :goto_8
    iget-object v0, v7, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->u1:Lmyobfuscated/G7/g;

    if-eqz v0, :cond_1e

    invoke-virtual {v7, v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->O2(Lmyobfuscated/G7/g;)V

    :cond_1e
    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_e
    check-cast v6, Landroid/view/View;

    check-cast v7, Lmyobfuscated/R90/e;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    invoke-virtual {v7}, Lmyobfuscated/R90/e;->f()V

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_f
    check-cast v6, Lmyobfuscated/dl0/l;

    check-cast v7, Landroid/view/View;

    sget-object v0, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v7}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, v6, Lmyobfuscated/dl0/l;->e:Lmyobfuscated/Gk0/h;

    invoke-static {v0}, Lkotlinx/coroutines/b;->r(Lmyobfuscated/Gk0/h;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v6}, Lcom/beautify/studio/impl/common/navigation/a;->b(Lmyobfuscated/dl0/l;)V

    :cond_1f
    return-void

    :pswitch_10
    check-cast v6, Lmyobfuscated/K70/e;

    check-cast v7, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;

    const v0, 0x1020002

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v7}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int v2, v0, v2

    div-int/2addr v0, v1

    if-le v2, v0, :cond_20

    iget-object v0, v6, Lmyobfuscated/K70/e;->j:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v2, v7, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->d:I

    :cond_20
    iget-object v0, v6, Lmyobfuscated/K70/e;->j:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
