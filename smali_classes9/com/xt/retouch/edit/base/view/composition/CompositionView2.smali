.class public final Lcom/xt/retouch/edit/base/view/composition/CompositionView2;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;,
        Lcom/xt/retouch/edit/base/view/composition/CompositionView2$Companion;,
        Lcom/xt/retouch/edit/base/view/composition/CompositionView2$InitParams;,
        Lcom/xt/retouch/edit/base/view/composition/CompositionView2$PictureModel;,
        Lcom/xt/retouch/edit/base/view/composition/CompositionView2$RotateMode;,
        Lcom/xt/retouch/edit/base/view/composition/CompositionView2$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic i0:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:F

.field public B:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$PictureModel;

.field public C:F

.field public D:F

.field public E:F

.field public final F:Landroid/graphics/PointF;

.field public final G:Landroid/graphics/PointF;

.field public final H:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;

.field public I:F

.field public J:F

.field public K:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$RotateMode;

.field public L:F

.field public final M:Lcom/xt/retouch/edit/base/view/composition/CropView;

.field public final N:Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;

.field public final O:Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;

.field public final P:F

.field public final Q:F

.field public final R:I

.field public final S:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public final T:Landroid/graphics/RectF;

.field public final U:Landroid/graphics/PointF;

.field public V:Z

.field public W:Z

.field public a:I

.field public a0:Z

.field public final b:Lcom/xt/retouch/edit/base/view/composition/TranslateParams;

.field public b0:Landroid/view/View;

.field public final c:Landroid/graphics/PointF;

.field public final c0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/graphics/PointF;

.field public d0:Lcom/xt/retouch/edit/base/view/composition/TouchModel;

.field public final e:Landroid/graphics/PointF;

.field public final e0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroid/graphics/RectF;

.field public f0:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$InitParams;

.field public g:F

.field public final g0:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$cropViewEvent$1;

.field public final h:Landroid/graphics/PointF;

.field public final h0:Landroid/graphics/PorterDuffXfermode;

.field public final i:Lkotlin/properties/ReadWriteProperty;

.field public final j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

.field public final k:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z

.field public n:Z

.field public o:I

.field public p:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

.field public q:Lcom/xt/retouch/edit/base/view/composition/IImageParamsUpdate;

.field public r:Lcom/xt/retouch/edit/base/view/composition/OnRevertListener;

.field public s:Lcom/xt/retouch/edit/base/view/composition/IToast;

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public y:I

.field public z:Lcom/xt/retouch/edit/base/view/composition/MaskState;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    const-string v2, "editLayerId"

    const-string v1, "getEditLayerId()I"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->i0:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;-><init>(FF)V

    iput-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->b:Lcom/xt/retouch/edit/base/view/composition/TranslateParams;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->c:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->d:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->e:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->f:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->h:Landroid/graphics/PointF;

    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    invoke-virtual {v0}, Lkotlin/properties/Delegates;->notNull()Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->i:Lkotlin/properties/ReadWriteProperty;

    new-instance v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/view/composition/ImageParams;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    new-instance v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/view/composition/ImageParams;-><init>()V

    new-instance v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    invoke-direct {v0, v3}, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;-><init>(I)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->k:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->l:Ljava/util/List;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0607f6

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->t:I

    const/16 v1, 0xe6

    iput v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->u:I

    const/16 v0, 0x66

    iput v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->v:I

    iput v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->w:I

    const/16 v0, 0x80

    iput v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->x:I

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/MaskState;->b:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->z:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$PictureModel;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$PictureModel;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->B:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$PictureModel;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->F:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->G:Landroid/graphics/PointF;

    new-instance v4, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;

    invoke-direct {v4, p0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;-><init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView2;)V

    iput-object v4, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->H:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$RotateMode;->b:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$RotateMode;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->K:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$RotateMode;

    new-instance v2, Lcom/xt/retouch/edit/base/view/composition/CropView;

    invoke-direct {v2, p1}, Lcom/xt/retouch/edit/base/view/composition/CropView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->M:Lcom/xt/retouch/edit/base/view/composition/CropView;

    new-instance v9, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;

    const/4 v0, 0x0

    invoke-direct {v9, p1, v0}, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v9, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->N:Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;

    new-instance v8, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;

    invoke-direct {v8, p1, v0}, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v8, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->O:Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v1}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    invoke-static {v1}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    invoke-static {v1}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->P:F

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->Q:F

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->R:I

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->S:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->T:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->U:Landroid/graphics/PointF;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->c0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/TouchModel;->a:Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->d0:Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->e0:Ljava/util/Map;

    new-instance v10, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$perspectiveEvent$1;

    invoke-direct {v10, p0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$perspectiveEvent$1;-><init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView2;)V

    new-instance v7, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$compassEvent$1;

    invoke-direct {v7, p0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$compassEvent$1;-><init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView2;)V

    new-instance v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$cropViewEvent$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$cropViewEvent$1;-><init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView2;)V

    iput-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->g0:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$cropViewEvent$1;

    const-string v0, "#F1F4E9"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Lcom/xt/retouch/edit/base/view/composition/CropView;->setCropEventListener(Lcom/xt/retouch/edit/base/view/composition/CropView$CropViewEvent;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v11, 0x46

    invoke-static {v11}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    const/4 v6, -0x1

    invoke-direct {v1, v6, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x50

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v2, 0x25

    invoke-static {v2}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-static {v2}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p0, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v11}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-direct {v1, v6, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v2}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-static {v2}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p0, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v7}, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->setPerspectiveEvent(Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew$IPerspectiveEvent;)V

    invoke-virtual {v9, v10}, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->setPerspectiveEvent(Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew$IPerspectiveEvent;)V

    iget-object v2, v4, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->a:Landroid/animation/ValueAnimator;

    iget-wide v0, v4, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->h:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, v4, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->q:LX/1rr;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, v4, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->p:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager$downAnimatorListener$1;

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v2, v4, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->b:Landroid/animation/ValueAnimator;

    iget-wide v0, v4, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->h:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-wide v0, v4, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->i:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v0, v4, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->s:LX/1rs;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, v4, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->r:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager$upAnimatorListener$1;

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v2, v4, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->e:Lcom/xt/retouch/edit/base/view/composition/FrameworkAdjustAnimator;

    const/4 v5, 0x2

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v0, v4, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->u:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager$frameworkAdjustAnimatorListener$1;

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v4, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->w:LX/1rl;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-wide v0, v4, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->j:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-wide v0, v4, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->k:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v2, v4, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->f:Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;

    new-array v0, v5, [F

    fill-array-data v0, :array_1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v0, v4, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->t:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager$pictureAdjustAnimatorListener$1;

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v4, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->v:LX/1rj;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-wide v0, v4, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->l:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v2, v4, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->c:Landroid/animation/ValueAnimator;

    iget-wide v0, v4, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->n:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, v4, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->c:Landroid/animation/ValueAnimator;

    iget-object v0, v4, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->x:LX/1ru;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v2, v4, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->d:Landroid/animation/ValueAnimator;

    iget-wide v0, v4, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->o:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, v4, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->d:Landroid/animation/ValueAnimator;

    iget-object v0, v4, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->x:LX/1ru;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->h0:Landroid/graphics/PorterDuffXfermode;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static f(Lcom/xt/retouch/edit/base/view/composition/CompositionView2;Landroid/graphics/RectF;)Lkotlin/Pair;
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Landroid/graphics/RectF;->left:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    const/4 v4, 0x1

    const/4 v13, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    iget v0, p1, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p1, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v6, v0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->l(Lcom/xt/retouch/edit/base/view/composition/ImageParams;)V

    new-instance v7, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->a:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v7, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->b:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v5, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->c:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->d:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v0, 0x4

    new-array v1, v0, [Landroid/graphics/PointF;

    aput-object v7, v1, v13

    aput-object v5, v1, v4

    const/4 v11, 0x2

    aput-object v3, v1, v11

    const/4 v0, 0x3

    aput-object v2, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v10, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->e:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v10, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-direct {v5, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->g:F

    neg-float v2, v0

    iget v1, v10, Landroid/graphics/PointF;->x:F

    iget v0, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    sget-object v1, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3}, Lcom/xt/retouch/util/GeometryUtils;->w(Ljava/util/List;Landroid/graphics/Matrix;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v10, v5, v6}, Lcom/xt/retouch/util/GeometryUtils;->h(Lcom/xt/retouch/util/GeometryUtils;Ljava/util/List;Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/RectF;

    move-result-object v8

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr v1, v0

    const v2, 0x3a83126f    # 0.001f

    cmpl-float v0, v1, v2

    if-lez v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float/2addr v1, v0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v9

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v9, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v6

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v6, v0

    new-instance v3, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;

    iget v4, v5, Landroid/graphics/PointF;->x:F

    iget v2, v10, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v2

    iget v1, v5, Landroid/graphics/PointF;->y:F

    iget v0, v10, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v3, v4, v1}, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;-><init>(FF)V

    new-instance v7, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;

    invoke-direct {v7, v9, v6, v2, v0}, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;-><init>(FFFF)V

    :cond_1
    :goto_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->l(Lcom/xt/retouch/edit/base/view/composition/ImageParams;)V

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->f:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    const/high16 v3, 0x42a10000    # 80.5f

    mul-float/2addr v0, v3

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->f:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v3

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {p1}, Lcom/xt/retouch/util/GeometryUtils;->y(Landroid/graphics/RectF;)Ljava/util/List;

    move-result-object v9

    iget v1, v3, Landroid/graphics/PointF;->x:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iget v12, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v1, v5, Landroid/graphics/PointF;->x:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v12, v3, v1, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-static {v7, v2}, Lcom/xt/retouch/util/GeometryUtils;->w(Ljava/util/List;Landroid/graphics/Matrix;)Ljava/util/List;

    move-result-object v3

    new-array v7, v11, [F

    new-array v1, v11, [F

    iget v0, v10, Landroid/graphics/PointF;->x:F

    aput v0, v1, v13

    iget v0, v10, Landroid/graphics/PointF;->y:F

    aput v0, v1, v4

    invoke-virtual {v2, v7, v1}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    new-instance v2, Landroid/graphics/PointF;

    aget v1, v7, v13

    aget v0, v7, v4

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v3, v9}, Lcom/xt/retouch/util/GeometryUtils;->o(Ljava/util/List;Ljava/util/List;)Landroid/graphics/PointF;

    move-result-object v7

    if-eqz v7, :cond_4

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    iget v1, v9, Landroid/graphics/PointF;->x:F

    iget v0, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    iput v1, v9, Landroid/graphics/PointF;->x:F

    iget v1, v9, Landroid/graphics/PointF;->y:F

    iget v0, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    iput v1, v9, Landroid/graphics/PointF;->y:F

    goto :goto_2

    :cond_3
    iget v1, v2, Landroid/graphics/PointF;->x:F

    iget v0, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/PointF;->x:F

    iget v1, v2, Landroid/graphics/PointF;->y:F

    iget v0, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/PointF;->y:F

    :cond_4
    sget-object v0, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    invoke-static {v0, v3, v2, v5, v6}, Lcom/xt/retouch/util/GeometryUtils;->h(Lcom/xt/retouch/util/GeometryUtils;Ljava/util/List;Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v5, v0

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v5, v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    :goto_3
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    :goto_4
    new-instance v7, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;

    invoke-direct {v7, v5, v3, v1, v2}, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;-><init>(FFFF)V

    const/4 v3, 0x0

    goto :goto_6

    :cond_5
    iget v2, v2, Landroid/graphics/RectF;->top:F

    iget v0, v8, Landroid/graphics/RectF;->top:F

    mul-float/2addr v0, v5

    sub-float/2addr v2, v0

    int-to-float v0, v4

    sub-float/2addr v0, v3

    div-float/2addr v2, v0

    goto :goto_4

    :cond_6
    iget v1, v2, Landroid/graphics/RectF;->left:F

    iget v0, v8, Landroid/graphics/RectF;->left:F

    mul-float/2addr v0, v5

    sub-float/2addr v1, v0

    int-to-float v0, v4

    sub-float/2addr v0, v5

    div-float/2addr v1, v0

    goto :goto_3

    :cond_7
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iget v2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->g:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->U:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-static {p1}, Lcom/xt/retouch/util/GeometryUtils;->y(Landroid/graphics/RectF;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/xt/retouch/util/GeometryUtils;->w(Ljava/util/List;Landroid/graphics/Matrix;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/xt/retouch/util/GeometryUtils;->o(Ljava/util/List;Ljava/util/List;)Landroid/graphics/PointF;

    move-result-object v2

    if-nez v2, :cond_8

    const/4 v3, 0x0

    :goto_5
    const/4 v7, 0x0

    :goto_6
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr v1, v0

    float-to-double v1, v1

    const-wide v5, 0x3fb999999999999aL    # 0.1

    cmpl-double v0, v1, v5

    if-lez v0, :cond_1

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float/2addr v1, v0

    float-to-double v1, v1

    cmpl-double v0, v1, v5

    if-lez v0, :cond_1

    iput-boolean v4, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->a0:Z

    goto/16 :goto_1

    :cond_8
    new-instance v3, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    neg-float v1, v0

    iget v0, v2, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    invoke-direct {v3, v1, v0}, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;-><init>(FF)V

    goto :goto_5
.end method

.method private final setCurrentRatio(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->A:F

    return-void
.end method

.method private final setFrameworkRect(Landroid/graphics/RectF;)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->S:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->S:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/PointF;)Landroid/graphics/RectF;
    .locals 5

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->f:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    iget v2, p1, Landroid/graphics/PointF;->y:F

    const/4 v0, 0x2

    int-to-float v1, v0

    div-float/2addr v2, v1

    sub-float/2addr v4, v2

    iput v4, v3, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->f:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    iget v2, p1, Landroid/graphics/PointF;->x:F

    div-float v0, v2, v1

    sub-float/2addr v4, v0

    iput v4, v3, Landroid/graphics/RectF;->left:F

    iget v1, v3, Landroid/graphics/RectF;->top:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    iput v1, v3, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v4, v2

    iput v4, v3, Landroid/graphics/RectF;->right:F

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->e0:Ljava/util/Map;

    invoke-virtual {v3}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "init_tag_calculate_rect"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init_tag_calculate_rect  rect = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CompositionView"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v3, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v3, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->e0:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    new-instance v2, LX/1eM;

    invoke-direct {v2, p0}, LX/1eM;-><init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView2;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-object v3
.end method

.method public final b(FLandroid/graphics/PointF;)V
    .locals 7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "{ratio="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->f:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v5

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->f:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v4

    const/16 v0, 0x32

    int-to-float v0, v0

    sub-float/2addr v4, v0

    div-float v2, v5, v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "orgFrameworkScale="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmpl-float v0, p1, v2

    if-lez v0, :cond_0

    iput v5, p2, Landroid/graphics/PointF;->x:F

    div-float/2addr v5, p1

    iput v5, p2, Landroid/graphics/PointF;->y:F

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "displaySize="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->e0:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "init_tag_calculate_display_size"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init_tag_calculate_display_size  info = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CompositionView2"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput v4, p2, Landroid/graphics/PointF;->y:F

    mul-float/2addr v4, p1

    iput v4, p2, Landroid/graphics/PointF;->x:F

    goto :goto_0
.end method

.method public final c(Landroid/graphics/RectF;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->a0:Z

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->V:Z

    invoke-direct {p0, p1}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->setFrameworkRect(Landroid/graphics/RectF;)V

    return-void
.end method

.method public final d(F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->setCurrentRatio(F)V

    return-void
.end method

.method public final e(FZ)V
    .locals 9

    invoke-direct {p0, p1}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->setCurrentRatio(F)V

    iget v2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->A:F

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v2, v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->e:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    div-float/2addr v2, v0

    :cond_1
    iput-boolean v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->a0:Z

    invoke-virtual {p0, v1}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->setShowRevertButton(Z)V

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->W:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->d:Landroid/graphics/PointF;

    invoke-virtual {p0, v2, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->b(FLandroid/graphics/PointF;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->d:Landroid/graphics/PointF;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->a(Landroid/graphics/PointF;)Landroid/graphics/RectF;

    move-result-object v7

    :goto_0
    invoke-static {p0, v7}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->f(Lcom/xt/retouch/edit/base/view/composition/CompositionView2;Landroid/graphics/RectF;)Lkotlin/Pair;

    move-result-object v8

    if-eqz p2, :cond_3

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->H:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;

    iget-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->y:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v6, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->H:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->S:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->H:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;

    iget-wide v3, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->m:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->e:Lcom/xt/retouch/edit/base/view/composition/FrameworkAdjustAnimator;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/composition/FrameworkAdjustAnimator;->cancel()V

    iget-object v2, v6, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->e:Lcom/xt/retouch/edit/base/view/composition/FrameworkAdjustAnimator;

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/composition/FrameworkAdjustAnimator;->a:Landroid/graphics/RectF;

    invoke-virtual {v0, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/composition/FrameworkAdjustAnimator;->b:Landroid/graphics/RectF;

    invoke-virtual {v0, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, v6, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->e:Lcom/xt/retouch/edit/base/view/composition/FrameworkAdjustAnimator;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/composition/FrameworkAdjustAnimator;->start()V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->H:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->H:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;

    iget-wide v5, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->m:J

    invoke-static/range {v1 .. v6}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->b(Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;Lcom/xt/retouch/edit/base/view/composition/ZoomParams;Lcom/xt/retouch/edit/base/view/composition/TranslateParams;Lcom/xt/retouch/edit/base/view/composition/RotateParams;J)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-direct {p0, v7}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->setFrameworkRect(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->p:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

    if-eqz v2, :cond_2

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->getEditLayerId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->g(Lcom/xt/retouch/edit/base/view/composition/ZoomParams;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->p:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->getEditLayerId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->c(Lcom/xt/retouch/edit/base/view/composition/TranslateParams;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_5
    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->S:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6}, Landroid/graphics/PointF;-><init>()V

    div-float v0, v1, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_7

    iput v1, v6, Landroid/graphics/PointF;->x:F

    div-float/2addr v1, v2

    iput v1, v6, Landroid/graphics/PointF;->y:F

    :goto_2
    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->U:Landroid/graphics/PointF;

    iget v5, v1, Landroid/graphics/PointF;->x:F

    iget v4, v6, Landroid/graphics/PointF;->x:F

    const/4 v0, 0x2

    int-to-float v3, v0

    div-float v0, v4, v3

    sub-float/2addr v5, v0

    iput v5, v7, Landroid/graphics/RectF;->left:F

    iget v2, v1, Landroid/graphics/PointF;->y:F

    iget v1, v6, Landroid/graphics/PointF;->y:F

    div-float v0, v1, v3

    sub-float/2addr v2, v0

    iput v2, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v5, v4

    iput v5, v7, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v1

    iput v2, v7, Landroid/graphics/RectF;->bottom:F

    goto/16 :goto_0

    :cond_7
    iput v1, v6, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v2

    iput v1, v6, Landroid/graphics/PointF;->x:F

    goto :goto_2
.end method

.method public final g()Z
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->H:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    or-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final getEditLayerId()I
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->i:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->i0:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getErrorEvent()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->c0:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getFrameworkRect()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->S:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getHaveFlipHorizontal()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->n:Z

    return v0
.end method

.method public final getHaveFlipVertical()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->m:Z

    return v0
.end method

.method public final getModel()Landroid/graphics/PorterDuffXfermode;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->h0:Landroid/graphics/PorterDuffXfermode;

    return-object v0
.end method

.method public final getPicRotation()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->g:F

    return v0
.end method

.method public final getRes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->l:Ljava/util/List;

    return-object v0
.end method

.method public final getTouchModel()Lcom/xt/retouch/edit/base/view/composition/TouchModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->d0:Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    return-object v0
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->H:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i(Z)V
    .locals 6

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->N:Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->a(F)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->l(Lcom/xt/retouch/edit/base/view/composition/ImageParams;)V

    const/4 v0, 0x4

    new-array v4, v0, [Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->a:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v5, 0x0

    aput-object v2, v4, v5

    new-instance v2, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->b:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v3, 0x1

    aput-object v2, v4, v3

    new-instance v2, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->c:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v0, 0x2

    aput-object v2, v4, v0

    new-instance v2, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->d:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v0, 0x3

    aput-object v2, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->o:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_0

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->o:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0x10e

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    xor-int/2addr p1, v5

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->U:Landroid/graphics/PointF;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v2, v0, Landroid/graphics/PointF;->y:F

    iget-object v5, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->p:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

    if-eqz v5, :cond_2

    new-instance v1, Lcom/xt/retouch/edit/base/view/composition/RotateParams;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->I:F

    neg-float v0, v0

    invoke-direct {v1, v0, v4, v2}, Lcom/xt/retouch/edit/base/view/composition/RotateParams;-><init>(FFF)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->getEditLayerId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v5, v4, v1, v0}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->d(Lcom/xt/retouch/edit/base/view/composition/ZoomParams;Lcom/xt/retouch/edit/base/view/composition/RotateParams;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->U:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-interface {v5, v1, v0}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->h(FF)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->getEditLayerId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0, p1}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->e(Ljava/lang/Integer;Z)V

    iput-boolean v3, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->a0:Z

    invoke-virtual {p0, v3}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->setShowRevertButton(Z)V

    new-instance v3, Lcom/xt/retouch/edit/base/view/composition/RotateParams;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->I:F

    neg-float v2, v0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->U:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/view/composition/RotateParams;-><init>(FFF)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->getEditLayerId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v4, v3, v0}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->d(Lcom/xt/retouch/edit/base/view/composition/ZoomParams;Lcom/xt/retouch/edit/base/view/composition/RotateParams;Ljava/lang/Integer;)V

    :cond_2
    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->I:F

    neg-float v0, v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->I:F

    iput v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->J:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->L:F

    neg-float v0, v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->L:F

    if-eqz p1, :cond_3

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->n:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->n:Z

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->l(Lcom/xt/retouch/edit/base/view/composition/ImageParams;)V

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->m:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->m:Z

    goto :goto_0
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->N:Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->H:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->y:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->a0:Z

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->setShowRevertButton(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->V:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final k(Z)Lkotlin/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lkotlin/Pair<",
            "Lcom/xt/retouch/edit/base/view/composition/ZoomParams;",
            "Lcom/xt/retouch/edit/base/view/composition/RotateParams;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->l(Lcom/xt/retouch/edit/base/view/composition/ImageParams;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->U:Landroid/graphics/PointF;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v3, v0, Landroid/graphics/PointF;->y:F

    iget v0, v1, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->g:F

    float-to-int v0, v0

    div-int/lit16 v0, v0, 0x168

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->p:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/xt/retouch/edit/base/view/composition/RotateParams;

    mul-int/lit16 v0, v0, 0x168

    int-to-float v0, v0

    neg-float v0, v0

    invoke-direct {v1, v0, v4, v3}, Lcom/xt/retouch/edit/base/view/composition/RotateParams;-><init>(FFF)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->getEditLayerId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v7, v1, v0}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->d(Lcom/xt/retouch/edit/base/view/composition/ZoomParams;Lcom/xt/retouch/edit/base/view/composition/RotateParams;Ljava/lang/Integer;)V

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->h:Landroid/graphics/PointF;

    iget v1, v2, Landroid/graphics/PointF;->x:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    iput v0, v2, Landroid/graphics/PointF;->x:F

    iput v1, v2, Landroid/graphics/PointF;->y:F

    if-eqz p1, :cond_1

    const/16 v1, -0x5a

    :goto_0
    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->o:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->o:I

    rem-int/lit16 v0, v0, 0x168

    iput v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->o:I

    new-instance v8, Lcom/xt/retouch/edit/base/view/composition/RotateParams;

    int-to-float v2, v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->U:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v8, v2, v1, v0}, Lcom/xt/retouch/edit/base/view/composition/RotateParams;-><init>(FFF)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->setShowRevertButton(Z)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->S:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/graphics/RectF;

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->U:Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->y:F

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float v0, v4, v2

    sub-float/2addr v3, v0

    iput v3, v6, Landroid/graphics/RectF;->top:F

    iget v1, v1, Landroid/graphics/PointF;->x:F

    div-float v0, v5, v2

    sub-float/2addr v1, v0

    iput v1, v6, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v5

    iput v1, v6, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, v4

    iput v3, v6, Landroid/graphics/RectF;->bottom:F

    invoke-direct {p0, v6}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->setFrameworkRect(Landroid/graphics/RectF;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const/16 v1, 0x5a

    goto :goto_0
.end method

.method public final l(Lcom/xt/retouch/edit/base/view/composition/ImageParams;)V
    .locals 9

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->p:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->l()V

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->q:Lcom/xt/retouch/edit/base/view/composition/IImageParamsUpdate;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->k:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->getEditLayerId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/edit/base/view/composition/IImageParamsUpdate;->a(Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;Ljava/lang/Integer;)V

    :cond_1
    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->o:I

    div-int/lit8 v8, v0, 0x5a

    const/4 v7, 0x4

    new-array v4, v7, [Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->k:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget-object v0, v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->a:Landroid/graphics/PointF;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    iget-object v0, v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->d:Landroid/graphics/PointF;

    const/4 v6, 0x1

    aput-object v0, v4, v6

    iget-object v0, v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->c:Landroid/graphics/PointF;

    const/4 v3, 0x2

    aput-object v0, v4, v3

    iget-object v0, v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->b:Landroid/graphics/PointF;

    const/4 v2, 0x3

    aput-object v0, v4, v2

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->n:Z

    if-eqz v0, :cond_2

    new-array v1, v7, [Landroid/graphics/PointF;

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_2
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->m:Z

    if-eqz v0, :cond_3

    new-array v1, v7, [Landroid/graphics/PointF;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_3
    iget-object v2, p1, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->a:Landroid/graphics/PointF;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    rem-int v0, v8, v1

    if-ltz v0, :cond_8

    :goto_0
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v2, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v2, p1, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->b:Landroid/graphics/PointF;

    add-int/lit8 v1, v8, 0x1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    if-ltz v1, :cond_7

    :goto_1
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v2, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v2, p1, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->c:Landroid/graphics/PointF;

    add-int/lit8 v1, v8, 0x2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    if-ltz v1, :cond_6

    :goto_2
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v2, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v2, p1, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->d:Landroid/graphics/PointF;

    add-int/lit8 v1, v8, 0x3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    if-ltz v1, :cond_5

    :goto_3
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v2, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v2, p1, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->e:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->k:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->k:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget v0, v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->k:F

    iput v0, p1, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->g:F

    rem-int/2addr v8, v3

    if-nez v8, :cond_4

    iget-object v2, p1, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->f:Landroid/graphics/PointF;

    iget-object v0, v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->f:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->k:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->f:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    :goto_4
    return-void

    :cond_4
    iget-object v2, p1, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->f:Landroid/graphics/PointF;

    iget-object v0, v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->f:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->k:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->f:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_4

    :cond_5
    add-int/2addr v1, v0

    goto :goto_3

    :cond_6
    add-int/2addr v1, v0

    goto :goto_2

    :cond_7
    add-int/2addr v1, v0

    goto :goto_1

    :cond_8
    add-int/2addr v0, v1

    goto/16 :goto_0
.end method

.method public final m(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->d:Landroid/graphics/PointF;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->a(Landroid/graphics/PointF;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->setFrameworkRect(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->N:Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 7

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->N:Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->a(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->k(Z)Lkotlin/Pair;

    move-result-object v0

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->H:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;

    const/4 v3, 0x0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/edit/base/view/composition/RotateParams;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->H:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;

    iget-wide v5, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->l:J

    invoke-static/range {v1 .. v6}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->b(Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;Lcom/xt/retouch/edit/base/view/composition/ZoomParams;Lcom/xt/retouch/edit/base/view/composition/TranslateParams;Lcom/xt/retouch/edit/base/view/composition/RotateParams;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->a0:Z

    return-void
.end method

.method public final o()V
    .locals 8

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->N:Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->a(F)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->k(Z)Lkotlin/Pair;

    move-result-object v0

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->H:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;

    const/4 v4, 0x0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/edit/base/view/composition/RotateParams;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->H:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;

    iget-wide v6, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->l:J

    invoke-static/range {v2 .. v7}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->b(Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;Lcom/xt/retouch/edit/base/view/composition/ZoomParams;Lcom/xt/retouch/edit/base/view/composition/TranslateParams;Lcom/xt/retouch/edit/base/view/composition/RotateParams;J)V

    iput-boolean v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->a0:Z

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->S:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Landroid/graphics/RectF;

    iget v1, v5, Landroid/graphics/RectF;->right:F

    iget v0, v5, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    float-to-double v1, v1

    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v0, v1, v3

    if-ltz v0, :cond_0

    iget v1, v5, Landroid/graphics/RectF;->bottom:F

    iget v0, v5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    float-to-double v1, v1

    cmpg-double v0, v1, v3

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->O:Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;

    iget v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->I:F

    const/high16 v0, -0x3dcc0000    # -45.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->a(F)V

    iget v3, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->w:I

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->t:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->t:I

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->t:I

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    goto :goto_0
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->b:Lcom/xt/retouch/edit/base/view/composition/TranslateParams;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->a:I

    sub-int/2addr v0, p5

    int-to-float v0, v0

    iput v0, v1, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;->b:F

    iput p5, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->a:I

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->H:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->e:Lcom/xt/retouch/edit/base/view/composition/FrameworkAdjustAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v2, v0, 0xff

    if-eqz v2, :cond_f

    if-eq v2, v1, :cond_c

    const/4 v7, 0x2

    const/4 v6, 0x0

    if-eq v2, v7, :cond_5

    const/4 v0, 0x5

    if-eq v2, v0, :cond_3

    const/4 v0, 0x6

    if-eq v2, v0, :cond_2

    :cond_1
    :goto_0
    return v1

    :cond_2
    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$PictureModel;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$PictureModel;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->B:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$PictureModel;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$PictureModel;->c:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$PictureModel;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->B:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$PictureModel;

    sget-object v5, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->a:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v0}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->c(FFFF)F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->E:F

    iget-object v5, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->F:Landroid/graphics/PointF;

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v4, v0

    int-to-float v3, v7

    div-float/2addr v4, v3

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v2, v0

    div-float/2addr v2, v3

    invoke-virtual {v5, v4, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->l(Lcom/xt/retouch/edit/base/view/composition/ImageParams;)V

    const/4 v0, 0x4

    new-array v4, v0, [Landroid/graphics/PointF;

    new-instance v3, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->a:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v3, v4, v6

    new-instance v3, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->b:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v3, v4, v1

    new-instance v3, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->c:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v3, v4, v7

    new-instance v3, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->d:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->F:Landroid/graphics/PointF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/xt/retouch/util/GeometryUtils;->u(Landroid/graphics/PointF;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->G:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->F:Landroid/graphics/PointF;

    invoke-virtual {v2, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto/16 :goto_0

    :cond_4
    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->G:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->U:Landroid/graphics/PointF;

    invoke-virtual {v2, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->B:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$PictureModel;

    sget-object v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$PictureModel;->c:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$PictureModel;

    if-ne v0, v3, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ge v0, v7, :cond_6

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$PictureModel;->b:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$PictureModel;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->B:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$PictureModel;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->C:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->D:F

    :cond_6
    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->B:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$PictureModel;

    if-ne v2, v3, :cond_a

    sget-object v5, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->a:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v0}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->c(FFFF)F

    move-result v8

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->E:F

    div-float v5, v8, v0

    iget-object v4, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->p:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

    if-eqz v4, :cond_7

    new-instance v3, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->G:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v5, v5, v2, v0}, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;-><init>(FFFF)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->getEditLayerId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->g(Lcom/xt/retouch/edit/base/view/composition/ZoomParams;Ljava/lang/Integer;)V

    :cond_7
    iput v8, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->E:F

    new-instance v5, Landroid/graphics/PointF;

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v4, v0

    int-to-float v3, v7

    div-float/2addr v4, v3

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v2, v0

    div-float/2addr v2, v3

    invoke-direct {v5, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v7, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->p:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

    if-eqz v7, :cond_8

    new-instance v6, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;

    iget v4, v5, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->F:Landroid/graphics/PointF;

    iget v0, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v0

    iget v2, v5, Landroid/graphics/PointF;->y:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v0

    invoke-direct {v6, v4, v2}, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;-><init>(FF)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->getEditLayerId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v6, v0}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->c(Lcom/xt/retouch/edit/base/view/composition/TranslateParams;Ljava/lang/Integer;)V

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->F:Landroid/graphics/PointF;

    invoke-virtual {v0, v5}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v4, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->G:Landroid/graphics/PointF;

    iget v2, v4, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->U:Landroid/graphics/PointF;

    iget v0, v3, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_9

    iget v2, v4, Landroid/graphics/PointF;->y:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v4, v5}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto/16 :goto_0

    :cond_a
    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$PictureModel;->b:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$PictureModel;

    if-ne v2, v0, :cond_1

    iget-object v5, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->p:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

    if-eqz v5, :cond_b

    new-instance v4, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->C:F

    sub-float/2addr v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->D:F

    sub-float/2addr v2, v0

    invoke-direct {v4, v3, v2}, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;-><init>(FF)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->getEditLayerId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->c(Lcom/xt/retouch/edit/base/view/composition/TranslateParams;Ljava/lang/Integer;)V

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->C:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->D:F

    goto/16 :goto_0

    :cond_c
    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/TouchModel;->a:Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->d0:Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$PictureModel;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$PictureModel;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->B:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$PictureModel;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->S:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/graphics/RectF;

    invoke-static {p0, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->f(Lcom/xt/retouch/edit/base/view/composition/CompositionView2;Landroid/graphics/RectF;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->V:Z

    if-eqz v0, :cond_d

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->H:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->a(Landroid/view/MotionEvent;)V

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$RotateMode;->b:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$RotateMode;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->K:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$RotateMode;

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->j()V

    goto :goto_1

    :cond_e
    iget-object v3, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->H:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->H:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;

    iget-wide v7, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->l:J

    invoke-static/range {v3 .. v8}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->b(Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;Lcom/xt/retouch/edit/base/view/composition/ZoomParams;Lcom/xt/retouch/edit/base/view/composition/TranslateParams;Lcom/xt/retouch/edit/base/view/composition/RotateParams;J)V

    goto :goto_1

    :cond_f
    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/TouchModel;->e:Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->d0:Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->H:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->f:Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->cancel()V

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$PictureModel;->b:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$PictureModel;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->B:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$PictureModel;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->C:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->D:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->H:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->a(Landroid/view/MotionEvent;)V

    goto/16 :goto_0
.end method

.method public final setCropIcon(Landroid/graphics/RectF;)V
    .locals 6

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->c:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    iget-object v5, v0, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->b:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->Q:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v4

    iget v1, p1, Landroid/graphics/RectF;->top:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->Q:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v3

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->P:F

    add-float/2addr v1, v0

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->Q:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    iget v1, p1, Landroid/graphics/RectF;->top:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->P:F

    add-float/2addr v1, v0

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->Q:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v5, v4, v3, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->d:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    iget-object v5, v0, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->b:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->Q:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v4

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->P:F

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->Q:F

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v3

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->P:F

    add-float/2addr v1, v0

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->Q:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->Q:F

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v5, v4, v3, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->e:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    iget-object v5, v0, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->b:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/RectF;->right:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->P:F

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->Q:F

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v4

    iget v1, p1, Landroid/graphics/RectF;->top:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->Q:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v3

    iget v1, p1, Landroid/graphics/RectF;->right:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->Q:F

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    iget v1, p1, Landroid/graphics/RectF;->top:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->P:F

    add-float/2addr v1, v0

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->Q:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v5, v4, v3, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->f:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    iget-object v5, v0, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->b:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/RectF;->right:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->P:F

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->Q:F

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v4

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->P:F

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->Q:F

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v3

    iget v1, p1, Landroid/graphics/RectF;->right:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->Q:F

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->Q:F

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v5, v4, v3, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->g:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    iget-object v5, v0, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->b:Landroid/graphics/Rect;

    iget v0, p1, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v4

    iget v1, p1, Landroid/graphics/RectF;->top:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->R:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v3

    iget v0, p1, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    iget v1, p1, Landroid/graphics/RectF;->top:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->R:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v5, v4, v3, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->h:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    iget-object v5, v0, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->b:Landroid/graphics/Rect;

    iget v0, p1, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v4

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->R:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v3

    iget v0, p1, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->R:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v5, v4, v3, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->i:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    iget-object v4, v0, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->b:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->R:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v3

    iget v0, p1, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->R:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->j:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    iget-object v4, v0, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->b:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/RectF;->right:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->R:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v3

    iget v0, p1, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    iget v1, p1, Landroid/graphics/RectF;->right:F

    iget v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->R:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final setEditLayerId(I)V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->i:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->i0:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setMode(I)V
    .locals 5

    const/4 v4, 0x0

    const/16 v3, 0x8

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->O:Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->M:Lcom/xt/retouch/edit/base/view/composition/CropView;

    iput-boolean v2, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->d:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->N:Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->O:Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->M:Lcom/xt/retouch/edit/base/view/composition/CropView;

    iput-boolean v2, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->d:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->N:Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->O:Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->W:Z

    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->M:Lcom/xt/retouch/edit/base/view/composition/CropView;

    iput-boolean v2, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->d:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->N:Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_3
    const/16 v4, 0x8

    goto :goto_1
.end method

.method public final setPicEditMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->W:Z

    return-void
.end method

.method public final setShowRevertButton(Z)V
    .locals 4

    iget-object v3, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->b0:Landroid/view/View;

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eqz v3, :cond_3

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->W:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    :goto_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->M:Lcom/xt/retouch/edit/base/view/composition/CropView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void

    :cond_1
    const/16 v2, 0x8

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->M:Lcom/xt/retouch/edit/base/view/composition/CropView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_4

    :goto_3
    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    const/16 v2, 0x8

    goto :goto_3
.end method
