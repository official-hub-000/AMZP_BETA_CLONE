.class public Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;


# instance fields
.field public listeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;",
            ">;"
        }
    .end annotation
.end field

.field public mClearSurface:Z

.field public mEGLConfig:Ljavax/microedition/khronos/egl/EGLConfig;

.field public mEGLContext:Ljavax/microedition/khronos/egl/EGLContext;

.field public mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public mHeight:I

.field public mParent:Landroid/view/ViewGroup;

.field public final mSurfaceView:Landroid/view/SurfaceView;

.field public mTextureAvailable:Z

.field public mWidth:I

.field public surfaceControl:Landroid/view/SurfaceControl;

.field public videoSurface:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;-><init>(Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Z)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mClearSurface:Z

    new-instance v1, Landroid/view/SurfaceControl$Builder;

    invoke-direct {v1}, Landroid/view/SurfaceControl$Builder;-><init>()V

    const-string v0, "surface_view"

    invoke-virtual {v1, v0}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4}, Landroid/view/SurfaceControl$Builder;->setBufferSize(II)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->surfaceControl:Landroid/view/SurfaceControl;

    new-instance v3, Landroid/view/SurfaceView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    instance-of v0, p1, Landroid/widget/FrameLayout;

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x11

    invoke-direct {v1, v2, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p1, v3, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mParent:Landroid/view/ViewGroup;

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper$1;-><init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper$2;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper$2;-><init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->listeners:Ljava/util/Set;

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper$3;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper$3;-><init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;)V

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void

    :cond_0
    instance-of v0, p1, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    invoke-virtual {v1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {p1, v3, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method private deinitGL()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mEGLContext:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mEGLConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    if-nez v0, :cond_1

    :catchall_0
    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v2

    check-cast v2, Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mEGLContext:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v2, v1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method


# virtual methods
.method public addLifecycleListener(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->listeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final synthetic bindData(Lcom/ss/android/ugc/playerkit/simapicommon/model/IPlayable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder$-CC;->$default$bindData(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;Lcom/ss/android/ugc/playerkit/simapicommon/model/IPlayable;)V

    return-void
.end method

.method public clearSurface()V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->videoSurface:Landroid/view/Surface;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mEGLContext:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mEGLConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    if-nez v0, :cond_1

    :catchall_0
    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v3

    check-cast v3, Ljavax/microedition/khronos/egl/EGL10;

    iget-object v6, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v5, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mEGLConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    iget-object v4, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->videoSurface:Landroid/view/Surface;

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/4 v1, 0x0

    const/16 v0, 0x3038

    aput v0, v2, v1

    invoke-interface {v3, v6, v5, v4, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mEGLContext:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v3, v1, v2, v2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v3, v0, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v3, v0, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    iget-object v2, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v3, v2, v1, v1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->videoSurface:Landroid/view/Surface;

    return-object v0
.end method

.method public final synthetic getSurfaceViewBackImageView()Landroid/widget/ImageView;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder$-CC;->$default$getSurfaceViewBackImageView(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;)Landroid/widget/ImageView;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getSurfaceViewSmartFrameLayout()Landroid/widget/FrameLayout;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder$-CC;->$default$getSurfaceViewSmartFrameLayout(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;)Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public getVideoFrame(Lcom/ss/android/ugc/playerkit/videoview/IGetVideoFrameCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-static {v0, p1}, Lcom/ss/android/ugc/playerkit/videoview/GetVideoFrameUtil;->getBitmap(Landroid/view/SurfaceView;Lcom/ss/android/ugc/playerkit/videoview/IGetVideoFrameCallback;)V

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mSurfaceView:Landroid/view/SurfaceView;

    return-object v0
.end method

.method public hold()V
    .locals 0

    return-void
.end method

.method public initGL()V
    .locals 14

    :try_start_0
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v8

    check-cast v8, Ljavax/microedition/khronos/egl/EGL10;

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v8, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    const/4 v0, 0x0

    invoke-interface {v8, v1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    const/16 v0, 0xd

    new-array v10, v0, [I

    const/16 v0, 0x3024

    const/4 v7, 0x0

    aput v0, v10, v7

    const/4 v12, 0x1

    const/16 v4, 0x8

    aput v4, v10, v12

    const/16 v0, 0x3023

    const/4 v6, 0x2

    aput v0, v10, v6

    const/4 v1, 0x3

    aput v4, v10, v1

    const/16 v0, 0x3022

    const/4 v3, 0x4

    aput v0, v10, v3

    const/4 v0, 0x5

    aput v4, v10, v0

    const/4 v2, 0x6

    const/16 v0, 0x3021

    aput v0, v10, v2

    const/4 v0, 0x7

    aput v4, v10, v0

    const/16 v0, 0x3040

    aput v0, v10, v4

    const/16 v0, 0x9

    aput v3, v10, v0

    const/16 v0, 0xa

    const/16 v5, 0x3038

    aput v5, v10, v0

    const/16 v0, 0xb

    aput v7, v10, v0

    const/16 v0, 0xc

    aput v5, v10, v0

    new-array v11, v12, [Ljavax/microedition/khronos/egl/EGLConfig;

    new-array v13, v12, [I

    iget-object v9, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface/range {v8 .. v13}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    aget-object v4, v11, v7

    iput-object v4, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mEGLConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    iget-object v3, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    new-array v1, v1, [I

    const/16 v0, 0x3098

    aput v0, v1, v7

    aput v6, v1, v12

    aput v5, v1, v6

    invoke-interface {v8, v3, v4, v2, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mEGLContext:Ljavax/microedition/khronos/egl/EGLContext;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public isTextureAvailable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mTextureAvailable:Z

    return v0
.end method

.method public isToFakeSurface()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic markNeedReCreateSurface()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder$-CC;->$default$markNeedReCreateSurface(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;)V

    return-void
.end method

.method public final synthetic onHolderBind(Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder$-CC;->$default$onHolderBind(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;Landroid/view/View;)V

    return-void
.end method

.method public final synthetic onHolderUnbind(Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder$-CC;->$default$onHolderUnbind(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;Landroid/view/View;)V

    return-void
.end method

.method public final synthetic onPagePause()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder$-CC;->$default$onPagePause(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;)V

    return-void
.end method

.method public final synthetic onPageResume(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder$-CC;->$default$onPageResume(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;Z)V

    return-void
.end method

.method public final synthetic onScrollEnd(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder$-CC;->$default$onScrollEnd(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;Z)V

    return-void
.end method

.method public final synthetic onScrolling(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder$-CC;->$default$onScrolling(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;Z)V

    return-void
.end method

.method public onSelected(ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic reCreateSurface()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder$-CC;->$default$reCreateSurface(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;)V

    return-void
.end method

.method public relax()V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mClearSurface:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->deinitGL()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->surfaceControl:Landroid/view/SurfaceControl;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->release()V

    iput-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->surfaceControl:Landroid/view/SurfaceControl;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->videoSurface:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->videoSurface:Landroid/view/Surface;

    :cond_2
    return-void
.end method

.method public removeLifecycleListener(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->listeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public reparent(Landroid/view/SurfaceView;)V
    .locals 11

    const/4 v9, 0x0

    if-nez p1, :cond_0

    new-instance v2, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v2}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->surfaceControl:Landroid/view/SurfaceControl;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->surfaceControl:Landroid/view/SurfaceControl;

    invoke-virtual {v1, v0, v9, v9}, Landroid/view/SurfaceControl$Transaction;->setBufferSize(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->surfaceControl:Landroid/view/SurfaceControl;

    invoke-virtual {v1, v0, v9}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mParent:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mParent:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v6, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v1, -0x2

    const/4 v0, -0x1

    if-ne v6, v0, :cond_5

    move v3, v8

    :goto_1
    if-ne v5, v0, :cond_3

    move v2, v7

    :goto_2
    if-le v3, v8, :cond_2

    sub-int v0, v3, v8

    div-int/lit8 v10, v0, 0x2

    :goto_3
    if-le v2, v7, :cond_1

    sub-int v0, v2, v7

    div-int/lit8 v6, v0, 0x2

    :goto_4
    new-instance v1, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v1}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->surfaceControl:Landroid/view/SurfaceControl;

    invoke-virtual {v1, v0, v4}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->surfaceControl:Landroid/view/SurfaceControl;

    invoke-virtual {v1, v0, v3, v2}, Landroid/view/SurfaceControl$Transaction;->setBufferSize(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    move-result-object v5

    iget-object v4, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->surfaceControl:Landroid/view/SurfaceControl;

    new-instance v3, Landroid/graphics/Rect;

    neg-int v2, v10

    neg-int v1, v6

    add-int/2addr v8, v10

    add-int/2addr v7, v6

    invoke-direct {v3, v2, v1, v8, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2, v1, v8, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5, v4, v3, v0, v9}, Landroid/view/SurfaceControl$Transaction;->setGeometry(Landroid/view/SurfaceControl;Landroid/graphics/Rect;Landroid/graphics/Rect;I)Landroid/view/SurfaceControl$Transaction;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->surfaceControl:Landroid/view/SurfaceControl;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    move v7, v2

    goto :goto_4

    :cond_2
    const/4 v10, 0x0

    move v8, v3

    goto :goto_3

    :cond_3
    if-ne v5, v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v5

    goto :goto_2

    :cond_5
    if-ne v6, v1, :cond_6

    goto :goto_1

    :cond_6
    move v3, v6

    goto :goto_1
.end method

.method public resume()V
    .locals 0

    return-void
.end method

.method public final synthetic setHdr(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder$-CC;->$default$setHdr(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;Z)V

    return-void
.end method

.method public setTextureAvailable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->mTextureAvailable:Z

    return-void
.end method

.method public setToFakeSurface(Z)V
    .locals 0

    return-void
.end method

.method public viewType()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
