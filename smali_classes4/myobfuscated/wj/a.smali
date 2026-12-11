.class public final synthetic Lmyobfuscated/wj/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/wj/a;->a:I

    iput-object p2, p0, Lmyobfuscated/wj/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/wj/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/H2/J;Landroidx/media3/common/a;Lmyobfuscated/v2/h;)V
    .locals 0

    const/4 p3, 0x6

    iput p3, p0, Lmyobfuscated/wj/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wj/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/wj/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lmyobfuscated/wj/a;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/wj/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/inmobi/media/cl;

    iget-object v1, p0, Lmyobfuscated/wj/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/inmobi/media/cl;->a(Lcom/inmobi/media/cl;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/wj/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/inmobi/media/cl;

    iget-object v1, p0, Lmyobfuscated/wj/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/inmobi/ads/InMobiAdRequestStatus;

    invoke-static {v0, v1}, Lcom/inmobi/media/cl;->a(Lcom/inmobi/media/cl;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/wj/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/inmobi/media/cl;

    iget-object v1, p0, Lmyobfuscated/wj/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/inmobi/media/Fk;

    invoke-static {v0, v1}, Lcom/inmobi/media/cl;->a(Lcom/inmobi/media/cl;Lcom/inmobi/media/Fk;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/wj/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/inmobi/media/a2;

    iget-object v1, p0, Lmyobfuscated/wj/a;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/RelativeLayout;

    invoke-static {v0, v1}, Lcom/inmobi/media/a2;->a(Lcom/inmobi/media/a2;Landroid/widget/RelativeLayout;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/wj/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lmyobfuscated/wj/a;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/inmobi/media/R5;->a(Ljava/util/Map;Landroid/content/Context;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/wj/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowInsets;

    iget-object v1, p0, Lmyobfuscated/wj/a;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/inmobi/media/R5;->b(Landroid/view/WindowInsets;Landroid/content/Context;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/wj/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v1, p0, Lmyobfuscated/wj/a;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/inmobi/media/R5;->a(Ljava/lang/Integer;Landroid/content/Context;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/wj/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/inmobi/media/bk;

    iget-object v1, p0, Lmyobfuscated/wj/a;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lcom/inmobi/media/Kj;->a(Lcom/inmobi/media/bk;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/wj/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/inmobi/media/N2;

    iget-object v1, p0, Lmyobfuscated/wj/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/inmobi/media/Kc;

    invoke-static {v0, v1}, Lcom/inmobi/media/Kc;->a(Lcom/inmobi/media/N2;Lcom/inmobi/media/Kc;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lmyobfuscated/wj/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/wj/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/inmobi/media/H1;

    invoke-static {v0, v1}, Lcom/inmobi/media/H1;->a(Landroid/content/Context;Lcom/inmobi/media/H1;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lmyobfuscated/wj/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    iget-object v2, p0, Lmyobfuscated/wj/a;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    const/16 v3, 0xe

    invoke-static {v2, v1, v1, v3}, Lmyobfuscated/Wh0/c;->x(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->J0:Lmyobfuscated/BQ/h;

    sget-object v3, Lcom/picsart/picore/effects/FXBuilderFactory;->a:Lcom/picsart/picore/effects/FXBuilderFactory;

    const-string v4, "SoftenBlur"

    invoke-virtual {v3, v4}, Lcom/picsart/picore/effects/FXBuilderFactory;->b(Ljava/lang/String;)Lcom/picsart/picore/effects/FXBuilder;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->S2()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v4

    invoke-virtual {v3, v4, v2, v1}, Lcom/picsart/picore/effects/FXBuilder;->e(Lcom/picsart/picore/x/RXSession;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/util/List;)Lcom/picsart/picore/effects/FXEffect;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->V0:Lcom/picsart/picore/effects/FXEffect;

    return-void

    :pswitch_a
    iget-object v0, p0, Lmyobfuscated/wj/a;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lmyobfuscated/wj/a;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->S2()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v3

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->V0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/picsart/picore/effects/FXEffect;->j()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v3, v2, v1}, Lcom/picsart/picore/x/RXSession;->H(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/gQ/b;)Lmyobfuscated/BQ/h;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_1
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object v0, p0, Lmyobfuscated/wj/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/ads/l;

    iget-object v1, p0, Lmyobfuscated/wj/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    const-string v2, "delay finished: "

    :try_start_0
    const-string v3, "l"

    iget v4, v0, Lcom/picsart/studio/ads/l;->i:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/studio/ads/l;->a:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/picsart/studio/ads/l;->f(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v0

    :pswitch_c
    iget-object v0, p0, Lmyobfuscated/wj/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/ads/e;

    iget-object v1, p0, Lmyobfuscated/wj/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ck/c;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/ads/e;->b(Lmyobfuscated/Ck/c;)V

    invoke-static {}, Lmyobfuscated/w1/c;->x()Lmyobfuscated/yV/m;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/yV/m;->i()V

    const-string v0, "e"

    const-string v1, " runnable called"

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lmyobfuscated/wj/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/ads/c;

    iget-object v1, p0, Lmyobfuscated/wj/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/NL/f;

    iget-object v0, v0, Lcom/picsart/studio/ads/c;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_e
    iget-object v0, p0, Lmyobfuscated/wj/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/wL/h;

    iget-object v1, p0, Lmyobfuscated/wj/a;->c:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v2, v0, Lmyobfuscated/wL/h;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/picore/x/b;

    iget-boolean v2, v2, Lcom/picsart/picore/x/b;->w:Z

    if-eqz v2, :cond_5

    iget-object v2, v0, Lmyobfuscated/wL/h;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/picore/x/b;

    iget-object v2, v2, Lcom/picsart/picore/x/b;->c:Lcom/picsart/picore/x/RXImageView$State;

    sget-object v3, Lcom/picsart/picore/x/RXImageView$State;->STOPPED:Lcom/picsart/picore/x/RXImageView$State;

    if-eq v2, v3, :cond_5

    iget-object v2, v0, Lmyobfuscated/wL/h;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/gQ/b;

    iget-boolean v2, v2, Lmyobfuscated/gQ/b;->a:Z

    if-nez v2, :cond_5

    iget-object v2, v0, Lmyobfuscated/wL/h;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/picore/x/b;

    iget-object v2, v2, Lcom/picsart/picore/x/b;->r:Lmyobfuscated/mQ/b;

    iget-object v3, v2, Lmyobfuscated/mQ/b;->a:Lmyobfuscated/mQ/a;

    iget-object v2, v2, Lmyobfuscated/mQ/b;->b:Landroid/opengl/EGLSurface;

    sget-object v4, Lmyobfuscated/mQ/a;->d:Ljava/lang/String;

    iget-object v5, v3, Lmyobfuscated/mQ/a;->a:Landroid/opengl/EGLDisplay;

    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-ne v5, v6, :cond_2

    const-string v5, "NOTE: makeCurrent w/o display"

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v5, v3, Lmyobfuscated/mQ/a;->a:Landroid/opengl/EGLDisplay;

    iget-object v3, v3, Lmyobfuscated/mQ/a;->b:Landroid/opengl/EGLContext;

    invoke-static {v5, v2, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v2

    const/16 v3, 0x3000

    if-nez v2, :cond_3

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v2

    if-eq v2, v3, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "eglMakeCurrent failed:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v2, v0, Lmyobfuscated/wL/h;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/picore/x/b;

    iget-object v5, v2, Lcom/picsart/picore/x/b;->l:Lcom/picsart/picore/x/RXGLSession;

    iget-object v2, v2, Lcom/picsart/picore/x/b;->n:Lcom/picsart/picore/x/RXNode;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v6, v0, Lmyobfuscated/wL/h;->b:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/gQ/b;

    invoke-virtual {v5, v2, v6}, Lcom/picsart/picore/x/RXGLSession;->f0(Ljava/util/List;Lmyobfuscated/gQ/b;)I

    move-result v2

    const/4 v5, 0x0

    aput v2, v1, v5

    iget-object v2, v0, Lmyobfuscated/wL/h;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/picore/x/b;

    iget-object v2, v2, Lcom/picsart/picore/x/b;->o:Lmyobfuscated/BQ/i;

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2}, Lcom/picsart/picore/x/RXValueImpl;->v()I

    move-result v2

    aget v1, v1, v5

    if-nez v1, :cond_4

    iget-object v1, v0, Lmyobfuscated/wL/h;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/picore/x/b;

    iget v5, v1, Lcom/picsart/picore/x/b;->z:I

    if-eq v2, v5, :cond_4

    iget-object v1, v1, Lcom/picsart/picore/x/b;->r:Lmyobfuscated/mQ/b;

    iget-object v5, v1, Lmyobfuscated/mQ/b;->a:Lmyobfuscated/mQ/a;

    iget-object v1, v1, Lmyobfuscated/mQ/b;->b:Landroid/opengl/EGLSurface;

    iget-object v5, v5, Lmyobfuscated/mQ/a;->a:Landroid/opengl/EGLDisplay;

    invoke-static {v5, v1}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lmyobfuscated/mQ/b;->d:Ljava/lang/String;

    const-string v5, "WARNING: swapBuffers() failed"

    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object v0, v0, Lmyobfuscated/wL/h;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/x/b;

    iput v2, v0, Lcom/picsart/picore/x/b;->z:I

    iget-object v0, v0, Lcom/picsart/picore/x/b;->r:Lmyobfuscated/mQ/b;

    iget-object v0, v0, Lmyobfuscated/mQ/b;->a:Lmyobfuscated/mQ/a;

    iget-object v0, v0, Lmyobfuscated/mQ/a;->a:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    if-eq v0, v3, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "makeNothingCurrent failed:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    return-void

    :pswitch_f
    iget-object v0, p0, Lmyobfuscated/wj/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lmyobfuscated/wj/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/a;

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_10
    iget-object v0, p0, Lmyobfuscated/wj/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;

    iget-object v1, p0, Lmyobfuscated/wj/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l60/v2;

    invoke-virtual {v0, v1}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->Q1(Lmyobfuscated/l60/v2;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lmyobfuscated/wj/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xv/r;

    iget-object v1, p0, Lmyobfuscated/wj/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean v2, v0, Lmyobfuscated/xv/r;->d:Z

    if-eqz v2, :cond_6

    invoke-virtual {v0, v1}, Lmyobfuscated/xv/r;->d(Ljava/lang/String;)V

    :cond_6
    return-void

    :pswitch_12
    iget-object v0, p0, Lmyobfuscated/wj/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/social/hashtags/ui/main/HashtagFragment;

    iget-object v2, p0, Lmyobfuscated/wj/a;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/VT/b0;

    iget-object v3, v0, Lmyobfuscated/nU/f;->n0:Lmyobfuscated/cR/l;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v2, v2, Lmyobfuscated/VT/b0;->b:Z

    if-eqz v2, :cond_7

    move-object v1, v3

    :cond_7
    if-eqz v1, :cond_8

    new-instance v2, Lmyobfuscated/vv/H;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3}, Lmyobfuscated/vv/H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    return-void

    :pswitch_13
    iget-object v0, p0, Lmyobfuscated/wj/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/view/PhxImageView;

    iget-object v1, p0, Lmyobfuscated/wj/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    sget v2, Lcom/picsart/picore/view/PhxImageView;->u:I

    iget-object v0, v0, Lcom/picsart/picore/view/PhxImageView;->b:Lcom/picsart/picore/x/RXGPUSession;

    if-eqz v0, :cond_9

    new-instance v2, Lmyobfuscated/vv/H;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, Lmyobfuscated/vv/H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    :cond_9
    return-void

    :pswitch_14
    iget-object v0, p0, Lmyobfuscated/wj/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/a;

    iget-object v1, p0, Lmyobfuscated/wj/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "id.toString()"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Landroidx/work/impl/utils/a;->a(Landroidx/work/impl/a;Ljava/lang/String;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lmyobfuscated/wj/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u/i;

    iget-object v1, p0, Lmyobfuscated/wj/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/x2/i;

    iget-object v0, v0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/x2/v;

    iget-object v0, v0, Lmyobfuscated/x2/v;->H0:Lmyobfuscated/H2/J;

    iget-object v2, v0, Lmyobfuscated/H2/J;->b:Landroid/os/Handler;

    if-eqz v2, :cond_a

    new-instance v3, Lmyobfuscated/x2/h;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v1, v4}, Lmyobfuscated/x2/h;-><init>(Lmyobfuscated/H2/J;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_a
    return-void

    :pswitch_16
    iget-object v0, p0, Lmyobfuscated/wj/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/H2/J;

    iget-object v1, p0, Lmyobfuscated/wj/a;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/common/a;

    iget-object v0, v0, Lmyobfuscated/H2/J;->c:Lmyobfuscated/v2/v;

    sget-object v2, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/v2/v;->a:Lmyobfuscated/v2/y;

    iput-object v1, v0, Lmyobfuscated/v2/y;->Y:Landroidx/media3/common/a;

    iget-object v0, v0, Lmyobfuscated/v2/y;->t:Lmyobfuscated/w2/a;

    check-cast v0, Lmyobfuscated/w2/i;

    invoke-virtual {v0}, Lmyobfuscated/w2/i;->j()Lmyobfuscated/w2/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/w2/h;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lmyobfuscated/w2/h;-><init>(I)V

    const/16 v3, 0x3f1

    invoke-virtual {v0, v1, v3, v2}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lmyobfuscated/wj/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/wv/a;

    iget-object v1, p0, Lmyobfuscated/wj/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/kw/v;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v2

    iget-object v3, v0, Lmyobfuscated/wv/a;->h:Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;

    const/4 v4, -0x1

    if-ne v2, v4, :cond_b

    goto :goto_1

    :cond_b
    iget v1, v1, Lmyobfuscated/kw/v;->f:F

    invoke-virtual {v0, v1}, Lmyobfuscated/wv/a;->o(F)I

    move-result v1

    if-lez v1, :cond_c

    iget v2, v0, Lmyobfuscated/wv/a;->g:I

    if-eq v1, v2, :cond_c

    iput v1, v0, Lmyobfuscated/wv/a;->g:I

    iget-object v2, v0, Lmyobfuscated/wv/a;->f:Lmyobfuscated/tv/c;

    invoke-virtual {v2, v1}, Lmyobfuscated/tv/c;->z(I)V

    :cond_c
    iget-boolean v1, v0, Lmyobfuscated/wv/a;->i:Z

    if-eqz v1, :cond_d

    iget-object v0, v0, Lmyobfuscated/wv/a;->b:Lmyobfuscated/CO/i;

    iget-object v0, v0, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v0}, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_1

    :cond_d
    sget-object v0, Lmyobfuscated/xv/g;->a:Lmyobfuscated/xv/g;

    invoke-virtual {v3, v0}, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->c(Lmyobfuscated/w20/x;)V

    :goto_1
    return-void

    :pswitch_18
    iget-object v0, p0, Lmyobfuscated/wj/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/root/collections/presenter/d;

    iget-object v1, p0, Lmyobfuscated/wj/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/chooser/root/collections/presenter/d;->g2(Z)V

    return-void

    :pswitch_19
    iget-object v0, p0, Lmyobfuscated/wj/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/DeutscheTelekomActivity;

    iget-object v2, p0, Lmyobfuscated/wj/a;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    sget v3, Lcom/picsart/DeutscheTelekomActivity;->e:I

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/picsart/DeutscheTelekomActivity;->N(Landroid/net/Uri;Lcom/picsart/chooser/ChooserResultModel;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, Lmyobfuscated/wj/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/services/ads/gmascar/managers/BiddingBaseManager;

    iget-object v1, p0, Lmyobfuscated/wj/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/unity3d/services/ads/gmascar/managers/BiddingBaseManager;->b(Lcom/unity3d/services/ads/gmascar/managers/BiddingBaseManager;Ljava/lang/String;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, Lmyobfuscated/wj/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/services/ads/gmascar/managers/BiddingBaseManager;

    iget-object v1, p0, Lmyobfuscated/wj/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/unity3d/services/ads/gmascar/models/BiddingSignals;

    invoke-static {v0, v1}, Lcom/unity3d/services/ads/gmascar/managers/BiddingBaseManager;->a(Lcom/unity3d/services/ads/gmascar/managers/BiddingBaseManager;Lcom/unity3d/services/ads/gmascar/models/BiddingSignals;)V

    return-void

    :pswitch_1c
    iget-object v0, p0, Lmyobfuscated/wj/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/inmobi/ads/InMobiBanner;

    iget-object v1, p0, Lmyobfuscated/wj/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/a;

    invoke-static {v0, v1}, Lcom/inmobi/ads/InMobiBanner;->a(Lcom/inmobi/ads/InMobiBanner;Lmyobfuscated/Qk0/a;)V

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
