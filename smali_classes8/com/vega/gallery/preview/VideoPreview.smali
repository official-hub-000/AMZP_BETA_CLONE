.class public final Lcom/vega/gallery/preview/VideoPreview;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/preview/BaseMediaPreview;
.implements Landroid/os/Handler$Callback;
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/preview/VideoPreview$Companion;
    }
.end annotation


# static fields
.field public static final J:Lcom/vega/gallery/preview/VideoPreview$Companion;


# instance fields
.field public final A:Landroid/view/View;

.field public B:Ljava/lang/String;

.field public C:Lcom/vega/gallery/BaseMediaData;

.field public final D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public E:Z

.field public F:Ljava/lang/String;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final a:Landroid/view/ViewGroup;

.field public final b:Lcom/vega/ui/FloatSliderView;

.field public final c:Lcom/vega/gallery/ui/BasePreviewLayout;

.field public final d:I

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/player/IPlayer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/coroutines/CoroutineContext;

.field public j:Lcom/vega/gallery/player/IPlayer;

.field public final k:Landroid/widget/ImageView;

.field public final l:Landroid/view/TextureView;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/widget/TextView;

.field public final o:Landroid/view/ViewGroup;

.field public final p:Landroid/view/ViewGroup;

.field public final q:Landroid/view/ViewGroup;

.field public final r:Landroid/view/View;

.field public final s:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public t:Landroid/view/Surface;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/preview/VideoPreview$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/preview/VideoPreview$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/preview/VideoPreview;->J:Lcom/vega/gallery/preview/VideoPreview$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Landroid/view/ViewGroup;Lcom/vega/ui/FloatSliderView;Lcom/vega/gallery/ui/BasePreviewLayout;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Lifecycle;",
            "Landroid/view/ViewGroup;",
            "Lcom/vega/ui/FloatSliderView;",
            "Lcom/vega/gallery/ui/BasePreviewLayout;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/gallery/player/IPlayer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    move-object/from16 v11, p1

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p6

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p7

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p8

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, p0

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, Lcom/vega/gallery/preview/VideoPreview;->a:Landroid/view/ViewGroup;

    iput-object v5, v10, Lcom/vega/gallery/preview/VideoPreview;->b:Lcom/vega/ui/FloatSliderView;

    move-object/from16 v5, p4

    iput-object v5, v10, Lcom/vega/gallery/preview/VideoPreview;->c:Lcom/vega/gallery/ui/BasePreviewLayout;

    move/from16 v5, p5

    iput v5, v10, Lcom/vega/gallery/preview/VideoPreview;->d:I

    iput-object v4, v10, Lcom/vega/gallery/preview/VideoPreview;->e:Lkotlin/jvm/functions/Function0;

    iput-object v2, v10, Lcom/vega/gallery/preview/VideoPreview;->f:Lkotlin/jvm/functions/Function1;

    iput-object v0, v10, Lcom/vega/gallery/preview/VideoPreview;->g:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p9

    iput-object v0, v10, Lcom/vega/gallery/preview/VideoPreview;->h:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v8, 0x1

    invoke-static {v0, v8, v0}, Lkotlinx/coroutines/JobKt__JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, v10, Lcom/vega/gallery/preview/VideoPreview;->i:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0, v10}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, v10, Lcom/vega/gallery/preview/VideoPreview;->s:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, v10, Lcom/vega/gallery/preview/VideoPreview;->D:Ljava/util/ArrayList;

    const-string v0, "VideoPreview"

    iput-object v0, v10, Lcom/vega/gallery/preview/VideoPreview;->F:Ljava/lang/String;

    sget-object v0, Lcom/vega/gallery/preview/VideoPreview$forcePath$2;->e:Lcom/vega/gallery/preview/VideoPreview$forcePath$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v10, Lcom/vega/gallery/preview/VideoPreview;->G:Lkotlin/Lazy;

    invoke-static {v3}, Lcom/vega/gallery/preview/VideoPreview;->INVOKEVIRTUAL_com_vega_gallery_preview_VideoPreview_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0c0ce3

    const/4 v6, 0x0

    invoke-virtual {v2, v0, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    const v0, 0x7f0939f1

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, v10, Lcom/vega/gallery/preview/VideoPreview;->l:Landroid/view/TextureView;

    const v0, 0x7f092b1a

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v10, Lcom/vega/gallery/preview/VideoPreview;->k:Landroid/widget/ImageView;

    const v2, 0x7f091301

    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v10, Lcom/vega/gallery/preview/VideoPreview;->n:Landroid/widget/TextView;

    const v0, 0x7f090f8d

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/widget/TextView;

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;->Companion:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    const/16 v5, 0x258

    const/high16 v4, 0x41900000    # 18.0f

    const/16 v7, 0x1c

    if-eqz v0, :cond_1

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v0

    if-lt v0, v8, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v7, :cond_0

    invoke-virtual {v9}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0, v5, v6}, Lcom/vega/gallery/preview/VideoPreview;->INVOKESTATIC_com_vega_gallery_preview_VideoPreview_com_vega_launcher_lancet_TypefaceLancet_create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_1
    iput-object v9, v10, Lcom/vega/gallery/preview/VideoPreview;->m:Landroid/widget/TextView;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v0

    if-lt v0, v8, :cond_3

    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v7, :cond_2

    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0, v5, v6}, Lcom/vega/gallery/preview/VideoPreview;->INVOKESTATIC_com_vega_gallery_preview_VideoPreview_com_vega_launcher_lancet_TypefaceLancet_create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_2
    const-string v0, "#80EDF0FD"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_3
    const v0, 0x7f090e4a

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v10, Lcom/vega/gallery/preview/VideoPreview;->o:Landroid/view/ViewGroup;

    const v0, 0x7f093a1d

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v10, Lcom/vega/gallery/preview/VideoPreview;->p:Landroid/view/ViewGroup;

    const v0, 0x7f0923e6

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v10, Lcom/vega/gallery/preview/VideoPreview;->q:Landroid/view/ViewGroup;

    const v0, 0x7f09155c

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/vega/gallery/preview/VideoPreview;->r:Landroid/view/View;

    new-instance v12, Lcom/vega/gallery/preview/VideoPreview$lifecycleObserver$1;

    invoke-direct {v12, v10}, Lcom/vega/gallery/preview/VideoPreview$lifecycleObserver$1;-><init>(Lcom/vega/gallery/preview/VideoPreview;)V

    new-instance v14, Lcom/vega/gallery/preview/VideoPreview$orientationListener$1;

    invoke-direct {v14, v10}, Lcom/vega/gallery/preview/VideoPreview$orientationListener$1;-><init>(Lcom/vega/gallery/preview/VideoPreview;)V

    new-instance v9, Lcom/vega/gallery/preview/VideoPreview$3;

    invoke-direct/range {v9 .. v14}, Lcom/vega/gallery/preview/VideoPreview$3;-><init>(Lcom/vega/gallery/preview/VideoPreview;Landroidx/lifecycle/Lifecycle;Lcom/vega/gallery/preview/VideoPreview$lifecycleObserver$1;Landroid/view/View;Lcom/vega/gallery/preview/VideoPreview$orientationListener$1;)V

    invoke-virtual {v13, v9}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v2, Lcom/vega/gallery/preview/VideoPreview$4;

    invoke-direct {v2, v10}, Lcom/vega/gallery/preview/VideoPreview$4;-><init>(Lcom/vega/gallery/preview/VideoPreview;)V

    const-wide/16 v0, 0x258

    invoke-static {v13, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v13, v10, Lcom/vega/gallery/preview/VideoPreview;->A:Landroid/view/View;

    invoke-virtual {v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Lcom/vega/gallery/preview/VideoPreview$enableVEPlayer$2;->e:Lcom/vega/gallery/preview/VideoPreview$enableVEPlayer$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v10, Lcom/vega/gallery/preview/VideoPreview;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/preview/VideoPreview$sliderChangeListener$2;

    invoke-direct {v0, v10}, Lcom/vega/gallery/preview/VideoPreview$sliderChangeListener$2;-><init>(Lcom/vega/gallery/preview/VideoPreview;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v10, Lcom/vega/gallery/preview/VideoPreview;->I:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKESTATIC_com_vega_gallery_preview_VideoPreview_com_vega_launcher_lancet_TypefaceLancet_create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/vega/launcher/lancet/TypefaceLancet;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_preview_VideoPreview_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final a(FZ)V
    .locals 5

    iget-object v4, p0, Lcom/vega/gallery/preview/VideoPreview;->j:Lcom/vega/gallery/player/IPlayer;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/preview/VideoPreview;->c()I

    move-result v3

    invoke-interface {v4}, Lcom/vega/gallery/player/IPlayer;->getDuration()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/gallery/preview/VideoPreview;->d()I

    move-result v2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    if-eqz v3, :cond_1

    int-to-float v0, v3

    mul-float/2addr p1, v0

    float-to-int v1, p1

    add-int/2addr v1, v2

    :goto_0
    invoke-interface {v4, v1, p2}, Lcom/vega/gallery/player/IPlayer;->f(IZ)V

    const/4 v0, 0x0

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v2, p0, Lcom/vega/gallery/preview/VideoPreview;->m:Landroid/widget/TextView;

    sget-object v1, Lcom/vega/gallery/preview/PreviewHelper;->a:Lcom/vega/gallery/preview/PreviewHelper;

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, Lcom/vega/gallery/preview/PreviewHelper;->b(Lcom/vega/gallery/preview/PreviewHelper;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    int-to-float v0, v1

    mul-float/2addr p1, v0

    float-to-int v1, p1

    goto :goto_0
.end method

.method public final b(Lcom/vega/gallery/BaseMediaData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/BaseMediaData;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/gallery/preview/VideoPreview$display$1;

    if-eqz v0, :cond_a

    move-object v5, p3

    check-cast v5, Lcom/vega/gallery/preview/VideoPreview$display$1;

    iget v2, v5, Lcom/vega/gallery/preview/VideoPreview$display$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/gallery/preview/VideoPreview$display$1;->u:I

    :goto_0
    iget-object v7, v5, Lcom/vega/gallery/preview/VideoPreview$display$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/gallery/preview/VideoPreview$display$1;->u:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    if-ne v0, v4, :cond_b

    iget-object p2, v5, Lcom/vega/gallery/preview/VideoPreview$display$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v5, Lcom/vega/gallery/preview/VideoPreview$display$1;->q:Lcom/vega/gallery/BaseMediaData;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Landroid/util/Size;

    iget-object v2, p0, Lcom/vega/gallery/preview/VideoPreview;->l:Landroid/view/TextureView;

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0, v2}, Lcom/vega/gallery/preview/VideoPreview;->l(IILandroid/view/TextureView;)V

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/IVEPlayerFactory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/IVEPlayerFactory;

    invoke-interface {v0}, Lcom/vega/gallery/api/IVEPlayerFactory;->createPlayer()Lcom/vega/gallery/player/VESinglePlayer;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/vega/gallery/preview/VideoPreview;->j:Lcom/vega/gallery/player/IPlayer;

    iget-object v2, p0, Lcom/vega/gallery/preview/VideoPreview;->F:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create new videoPlayer("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview;->j:Lcom/vega/gallery/player/IPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "), from: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/gallery/preview/VideoPreview;->j:Lcom/vega/gallery/player/IPlayer;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lcom/vega/gallery/preview/VideoPreview;->j:Lcom/vega/gallery/player/IPlayer;

    if-nez v1, :cond_6

    :goto_2
    iget-object v1, p0, Lcom/vega/gallery/preview/VideoPreview;->l:Landroid/view/TextureView;

    new-instance v0, Lcom/vega/gallery/preview/VideoPreview$display$5;

    invoke-direct {v0, p0}, Lcom/vega/gallery/preview/VideoPreview$display$5;-><init>(Lcom/vega/gallery/preview/VideoPreview;)V

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    sget-object v0, Lcom/vega/gallery/EmptyGalleryLivePhotoService;->a:Lcom/vega/gallery/EmptyGalleryLivePhotoService;

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/gallery/preview/VideoPreview;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview;->l:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Landroid/view/Surface;

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview;->l:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, p0, Lcom/vega/gallery/preview/VideoPreview;->t:Landroid/view/Surface;

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview;->j:Lcom/vega/gallery/player/IPlayer;

    if-eqz v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/vega/gallery/player/IPlayer;->setSurface(Landroid/view/Surface;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/gallery/preview/VideoPreview;->j:Lcom/vega/gallery/player/IPlayer;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/gallery/preview/VideoPreview$display$7;

    invoke-direct {v0, p0, p1, p2}, Lcom/vega/gallery/preview/VideoPreview$display$7;-><init>(Lcom/vega/gallery/preview/VideoPreview;Lcom/vega/gallery/BaseMediaData;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/vega/gallery/player/IPlayer;->g(Lcom/vega/gallery/preview/VideoPreview$display$7;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/gallery/preview/VideoPreview;->B:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/gallery/preview/VideoPreview;->b:Lcom/vega/ui/FloatSliderView;

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/OnFloatSliderChangeListener;

    invoke-virtual {v1, v0}, Lcom/vega/ui/FloatSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnFloatSliderChangeListener;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview;->F:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/gallery/player/IPlayer;->d(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    new-instance v0, Lcom/vega/gallery/player/VideoPlayer;

    invoke-direct {v0}, Lcom/vega/gallery/player/VideoPlayer;-><init>()V

    goto/16 :goto_1

    :cond_8
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/gallery/preview/VideoPreview;->j:Lcom/vega/gallery/player/IPlayer;

    if-eqz v7, :cond_9

    invoke-interface {v7}, Lcom/vega/gallery/player/IPlayer;->e()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/gallery/preview/VideoPreview$display$3$1;

    invoke-direct {v1, v7}, Lcom/vega/gallery/preview/VideoPreview$display$3$1;-><init>(Lcom/vega/gallery/player/IPlayer;)V

    const-string v0, "preview_player_leak"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v7}, Lcom/vega/gallery/player/IPlayer;->stop()V

    invoke-interface {v7}, Lcom/vega/gallery/player/IPlayer;->release()V

    iget-object v2, p0, Lcom/vega/gallery/preview/VideoPreview;->F:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "force release: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/preview/VideoPreview$display$dimen$1;

    invoke-direct {v0, p1, v3}, Lcom/vega/gallery/preview/VideoPreview$display$dimen$1;-><init>(Lcom/vega/gallery/BaseMediaData;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v5, Lcom/vega/gallery/preview/VideoPreview$display$1;->q:Lcom/vega/gallery/BaseMediaData;

    iput-object p2, v5, Lcom/vega/gallery/preview/VideoPreview$display$1;->r:Ljava/lang/Object;

    iput v4, v5, Lcom/vega/gallery/preview/VideoPreview$display$1;->u:I

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_a
    new-instance v5, Lcom/vega/gallery/preview/VideoPreview$display$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/gallery/preview/VideoPreview$display$1;-><init>(Lcom/vega/gallery/preview/VideoPreview;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()I
    .locals 3

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview;->C:Lcom/vega/gallery/BaseMediaData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v1

    long-to-int v0, v1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()I
    .locals 3

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview;->C:Lcom/vega/gallery/BaseMediaData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v1

    long-to-int v0, v1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move/from16 v1, p1

    move-object/from16 v4, p2

    instance-of v0, v4, Lcom/vega/gallery/preview/VideoPreview$handleMessageInternal$1;

    move-object v9, p0

    if-eqz v0, :cond_9

    move-object v8, v4

    check-cast v8, Lcom/vega/gallery/preview/VideoPreview$handleMessageInternal$1;

    iget v3, v8, Lcom/vega/gallery/preview/VideoPreview$handleMessageInternal$1;->v:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_9

    sub-int/2addr v3, v2

    iput v3, v8, Lcom/vega/gallery/preview/VideoPreview$handleMessageInternal$1;->v:I

    :goto_0
    iget-object v0, v8, Lcom/vega/gallery/preview/VideoPreview$handleMessageInternal$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v2, v8, Lcom/vega/gallery/preview/VideoPreview$handleMessageInternal$1;->v:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_7

    if-ne v2, v5, :cond_a

    iget v6, v8, Lcom/vega/gallery/preview/VideoPreview$handleMessageInternal$1;->r:I

    iget v1, v8, Lcom/vega/gallery/preview/VideoPreview$handleMessageInternal$1;->q:I

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9}, Lcom/vega/gallery/preview/VideoPreview;->c()I

    move-result v8

    invoke-virtual {v9}, Lcom/vega/gallery/preview/VideoPreview;->d()I

    move-result v7

    const/16 v5, 0x12c

    if-ne v1, v5, :cond_2

    if-eqz v8, :cond_3

    sub-int v0, v6, v7

    int-to-float v1, v0

    int-to-float v0, v8

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :goto_1
    iget-object v2, v9, Lcom/vega/gallery/preview/VideoPreview;->b:Lcom/vega/ui/FloatSliderView;

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    invoke-virtual {v2, v0}, Lcom/vega/ui/FloatSliderView;->setCurrPosition(F)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v12, Lcom/vega/gallery/preview/VideoPreview$handleMessageInternal$2$1;

    invoke-direct {v12, v9, v1, v4}, Lcom/vega/gallery/preview/VideoPreview$handleMessageInternal$2$1;-><init>(Lcom/vega/gallery/preview/VideoPreview;FLkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v14, v11

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    if-eqz v8, :cond_1

    add-int/2addr v7, v8

    if-lt v6, v7, :cond_1

    invoke-virtual {v9}, Lcom/vega/gallery/preview/VideoPreview;->k()V

    :cond_1
    iget-object v2, v9, Lcom/vega/gallery/preview/VideoPreview;->s:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x1e

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    int-to-float v1, v6

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, v9, Lcom/vega/gallery/preview/VideoPreview;->u:Z

    if-nez v0, :cond_5

    invoke-virtual {v9}, Lcom/vega/gallery/preview/VideoPreview;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v9, Lcom/vega/gallery/preview/VideoPreview;->k:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v2, v9, Lcom/vega/gallery/preview/VideoPreview;->j:Lcom/vega/gallery/player/IPlayer;

    if-eqz v2, :cond_2

    iput-object v2, v8, Lcom/vega/gallery/preview/VideoPreview$handleMessageInternal$1;->s:Lcom/vega/gallery/player/IPlayer;

    iput v1, v8, Lcom/vega/gallery/preview/VideoPreview$handleMessageInternal$1;->q:I

    iput v3, v8, Lcom/vega/gallery/preview/VideoPreview$handleMessageInternal$1;->v:I

    invoke-interface {v2, v8}, Lcom/vega/gallery/player/IPlayer;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_7
    iget v1, v8, Lcom/vega/gallery/preview/VideoPreview$handleMessageInternal$1;->q:I

    iget-object v2, v8, Lcom/vega/gallery/preview/VideoPreview$handleMessageInternal$1;->s:Lcom/vega/gallery/player/IPlayer;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iput-object v4, v8, Lcom/vega/gallery/preview/VideoPreview$handleMessageInternal$1;->s:Lcom/vega/gallery/player/IPlayer;

    iput v1, v8, Lcom/vega/gallery/preview/VideoPreview$handleMessageInternal$1;->q:I

    iput v6, v8, Lcom/vega/gallery/preview/VideoPreview$handleMessageInternal$1;->r:I

    iput v5, v8, Lcom/vega/gallery/preview/VideoPreview$handleMessageInternal$1;->v:I

    invoke-interface {v2, v8}, Lcom/vega/gallery/player/IPlayer;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_9
    new-instance v8, Lcom/vega/gallery/preview/VideoPreview$handleMessageInternal$1;

    invoke-direct {v8, v9, v4}, Lcom/vega/gallery/preview/VideoPreview$handleMessageInternal$1;-><init>(Lcom/vega/gallery/preview/VideoPreview;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f()Z
    .locals 2

    iget-boolean v0, p0, Lcom/vega/gallery/preview/VideoPreview;->v:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview;->j:Lcom/vega/gallery/player/IPlayer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/gallery/player/IPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final g()V
    .locals 9

    iget-object v2, p0, Lcom/vega/gallery/preview/VideoPreview;->C:Lcom/vega/gallery/BaseMediaData;

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview;->D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v4, v0

    sget-object v0, Lcom/vega/gallery/preview/PreviewFrameHelper;->a:Lcom/vega/gallery/preview/PreviewFrameHelper;

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v3

    iget v6, p0, Lcom/vega/gallery/preview/VideoPreview;->d:I

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/vega/gallery/preview/VideoPreview$loadFrames$1;

    invoke-direct {v8, p0}, Lcom/vega/gallery/preview/VideoPreview$loadFrames$1;-><init>(Lcom/vega/gallery/preview/VideoPreview;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, Lcom/vega/gallery/preview/PreviewFrameHelper;->a(Ljava/lang/String;JILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview;->i:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final h()V
    .locals 6

    const-string v5, ", "

    const-string v4, "player: "

    iget-boolean v0, p0, Lcom/vega/gallery/preview/VideoPreview;->u:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/vega/gallery/preview/VideoPreview;->j:Lcom/vega/gallery/player/IPlayer;

    if-eqz v3, :cond_5

    :try_start_0
    iget-object v2, p0, Lcom/vega/gallery/preview/VideoPreview;->F:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pauseVideo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/vega/gallery/player/IPlayer;->isPrepared()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/vega/gallery/player/IPlayer;->isPlaying()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/gallery/preview/VideoPreview;->f()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/vega/gallery/player/IPlayer;->isPlaying()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/gallery/preview/VideoPreview;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-interface {v3}, Lcom/vega/gallery/player/IPlayer;->isPrepared()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-boolean v0, p0, Lcom/vega/gallery/preview/VideoPreview;->E:Z

    if-eqz v0, :cond_4

    invoke-interface {v3}, Lcom/vega/gallery/player/IPlayer;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "call stop"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/vega/gallery/player/IPlayer;->stop()V

    :cond_3
    :goto_2
    iput-boolean v2, p0, Lcom/vega/gallery/preview/VideoPreview;->v:Z

    invoke-virtual {p0, v2}, Lcom/vega/gallery/preview/VideoPreview;->p(Z)V

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-interface {v3}, Lcom/vega/gallery/player/IPlayer;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "call pause"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/vega/gallery/player/IPlayer;->pause()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_5
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/gallery/preview/VideoPreview$handleMessage$1;

    move-object v1, p0

    invoke-direct {v4, v1, v0, v2}, Lcom/vega/gallery/preview/VideoPreview$handleMessage$1;-><init>(Lcom/vega/gallery/preview/VideoPreview;ILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    return v0
.end method

.method public final i(ZZ)V
    .locals 11

    move-object v5, p0

    iget-boolean v0, v5, Lcom/vega/gallery/preview/VideoPreview;->u:Z

    if-nez v0, :cond_0

    iget-object v1, v5, Lcom/vega/gallery/preview/VideoPreview;->B:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/gallery/preview/VideoPreview;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v4, v5, Lcom/vega/gallery/preview/VideoPreview;->j:Lcom/vega/gallery/player/IPlayer;

    const/4 v7, 0x0

    if-eqz v4, :cond_5

    invoke-interface {v4}, Lcom/vega/gallery/player/IPlayer;->isPrepared()Z

    move-result v0

    const/16 v3, 0x8

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-eqz p1, :cond_2

    invoke-virtual {v5}, Lcom/vega/gallery/preview/VideoPreview;->d()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0}, Lcom/vega/gallery/player/IPlayer;->f(IZ)V

    iget-object v1, v5, Lcom/vega/gallery/preview/VideoPreview;->b:Lcom/vega/ui/FloatSliderView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/FloatSliderView;->setCurrPosition(F)V

    iget-object v1, v5, Lcom/vega/gallery/preview/VideoPreview;->b:Lcom/vega/ui/FloatSliderView;

    iget-object v0, v5, Lcom/vega/gallery/preview/VideoPreview;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/OnFloatSliderChangeListener;

    invoke-virtual {v1, v0}, Lcom/vega/ui/FloatSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnFloatSliderChangeListener;)V

    :cond_2
    if-nez p2, :cond_3

    invoke-interface {v4}, Lcom/vega/gallery/player/IPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-interface {v4}, Lcom/vega/gallery/player/IPlayer;->play()V

    iget-object v0, v5, Lcom/vega/gallery/preview/VideoPreview;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iput-boolean v2, v5, Lcom/vega/gallery/preview/VideoPreview;->v:Z

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_0

    :cond_5
    iget-object v0, v5, Lcom/vega/gallery/preview/VideoPreview;->z:Lkotlinx/coroutines/Job;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/vega/gallery/preview/VideoPreview$playVideo$2$1;

    invoke-direct {v8, v5, v7}, Lcom/vega/gallery/preview/VideoPreview$playVideo$2$1;-><init>(Lcom/vega/gallery/preview/VideoPreview;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/gallery/preview/VideoPreview;->z:Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_6
    if-eqz p2, :cond_7

    invoke-interface {v4}, Lcom/vega/gallery/player/IPlayer;->play()V

    :cond_7
    iput-boolean v2, v5, Lcom/vega/gallery/preview/VideoPreview;->v:Z

    iget-object v0, v5, Lcom/vega/gallery/preview/VideoPreview;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1
.end method

.method public final j(Lcom/vega/gallery/BaseMediaData;Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    iput-object p1, v2, Lcom/vega/gallery/preview/VideoPreview;->C:Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/gallery/preview/VideoPreview;->B:Ljava/lang/String;

    iget-object v1, v2, Lcom/vega/gallery/preview/VideoPreview;->z:Lkotlinx/coroutines/Job;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v4, v0, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-boolean v0, v2, Lcom/vega/gallery/preview/VideoPreview;->E:Z

    if-nez v0, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/gallery/preview/VideoPreview$preview$1;

    invoke-direct {v5, v2, p1, p2, v4}, Lcom/vega/gallery/preview/VideoPreview$preview$1;-><init>(Lcom/vega/gallery/preview/VideoPreview;Lcom/vega/gallery/BaseMediaData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/gallery/preview/VideoPreview;->z:Lkotlinx/coroutines/Job;

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/gallery/preview/VideoPreview$preview$2;

    invoke-direct {v5, v2, v4}, Lcom/vega/gallery/preview/VideoPreview$preview$2;-><init>(Lcom/vega/gallery/preview/VideoPreview;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview;->B:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/gallery/preview/VideoPreview;->F:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "replay, force pause, cur: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/preview/VideoPreview;->h()V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/preview/VideoPreview;->b:Lcom/vega/ui/FloatSliderView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/FloatSliderView;->setCurrPosition(F)V

    iget-object v3, p0, Lcom/vega/gallery/preview/VideoPreview;->m:Landroid/widget/TextView;

    sget-object v1, Lcom/vega/gallery/preview/PreviewHelper;->a:Lcom/vega/gallery/preview/PreviewHelper;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/vega/gallery/preview/PreviewHelper;->b(Lcom/vega/gallery/preview/PreviewHelper;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/gallery/preview/VideoPreview;->j:Lcom/vega/gallery/player/IPlayer;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/gallery/preview/VideoPreview;->d()I

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/vega/gallery/player/IPlayer;->f(IZ)V

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview;->j:Lcom/vega/gallery/player/IPlayer;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/gallery/player/IPlayer;->play()V

    :cond_2
    return-void
.end method

.method public final l(IILandroid/view/TextureView;)V
    .locals 8

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    iget-boolean v0, p0, Lcom/vega/gallery/preview/VideoPreview;->x:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v7, ""

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->c(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v1, v2, Landroid/app/Activity;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :goto_1
    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    const/16 v0, 0x400

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/util/NotchUtil;->e(Landroid/content/Context;)I

    move-result v2

    if-nez v2, :cond_2

    sget-object v0, Lcom/vega/infrastructure/util/SystemUtils;->a:Lcom/vega/infrastructure/util/SystemUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/SystemUtils;->c()I

    move-result v2

    :cond_2
    :goto_2
    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->b(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v6, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/high16 v0, 0x432a0000    # 170.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sub-int/2addr v6, v0

    sub-int/2addr v6, v2

    int-to-float v5, p1

    int-to-float v0, p2

    div-float/2addr v5, v0

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_3
    int-to-float v0, v0

    div-float/2addr v0, v5

    float-to-int v0, v0

    if-le v0, v6, :cond_3

    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    int-to-float v0, v6

    mul-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :goto_4
    invoke-virtual {p3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p3, v3}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v4, p0, Lcom/vega/gallery/preview/VideoPreview;->x:Z

    goto/16 :goto_0

    :cond_3
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    move-object v2, v0

    goto/16 :goto_1
.end method

.method public final m(Lcom/vega/gallery/BaseMediaData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->isLivePhoto()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getLivePhotoVideoDimen()Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/vega/gallery/preview/VideoPreview;->x:Z

    iget-object v2, p0, Lcom/vega/gallery/preview/VideoPreview;->l:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0, v2}, Lcom/vega/gallery/preview/VideoPreview;->l(IILandroid/view/TextureView;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getRealDimen()Landroid/util/Size;

    move-result-object v0

    iput-boolean v1, p0, Lcom/vega/gallery/preview/VideoPreview;->x:Z

    iget-object v2, p0, Lcom/vega/gallery/preview/VideoPreview;->l:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0, v2}, Lcom/vega/gallery/preview/VideoPreview;->l(IILandroid/view/TextureView;)V

    goto :goto_0
.end method

.method public final n(Z)V
    .locals 7

    iget-object v1, p0, Lcom/vega/gallery/preview/VideoPreview;->p:Landroid/view/ViewGroup;

    const/4 v6, 0x0

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview;->j:Lcom/vega/gallery/player/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/player/IPlayer;->getCurrentPosition()I

    move-result v5

    invoke-virtual {p0}, Lcom/vega/gallery/preview/VideoPreview;->d()I

    move-result v4

    invoke-virtual {p0}, Lcom/vega/gallery/preview/VideoPreview;->c()I

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    iget-object v1, p0, Lcom/vega/gallery/preview/VideoPreview;->m:Landroid/widget/TextView;

    sget-object v2, Lcom/vega/gallery/preview/PreviewHelper;->a:Lcom/vega/gallery/preview/PreviewHelper;

    sub-int/2addr v5, v4

    const/4 v0, 0x1

    invoke-static {v2, v5, v0}, Lcom/vega/gallery/preview/PreviewHelper;->b(Lcom/vega/gallery/preview/PreviewHelper;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/gallery/preview/VideoPreview;->n:Landroid/widget/TextView;

    invoke-static {v2, v3, v6}, Lcom/vega/gallery/preview/PreviewHelper;->b(Lcom/vega/gallery/preview/PreviewHelper;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview;->C:Lcom/vega/gallery/BaseMediaData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    long-to-int v3, v0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v2, p0, Lcom/vega/gallery/preview/VideoPreview;->j:Lcom/vega/gallery/player/IPlayer;

    if-eqz v2, :cond_6

    new-instance v3, Landroid/util/Size;

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview;->l:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview;->l:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v5, Landroid/view/View;

    if-nez v5, :cond_2

    :cond_1
    iget-object v5, p0, Lcom/vega/gallery/preview/VideoPreview;->a:Landroid/view/ViewGroup;

    :cond_2
    new-instance v3, Landroid/util/Size;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/util/Size;-><init>(II)V

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, ""

    :goto_0
    invoke-interface {v2, p1, v0, v3}, Lcom/vega/gallery/player/IPlayer;->h(Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;)V

    invoke-interface {v2}, Lcom/vega/gallery/player/IPlayer;->i()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start Video("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview;->j:Lcom/vega/gallery/player/IPlayer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_4
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uri: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " canPlay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/preview/VideoPreview;->y:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/gallery/preview/VideoPreview;->y:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/vega/gallery/preview/VideoPreview;->B:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v2, Lcom/vega/gallery/player/VideoPlayer;

    if-eqz v0, :cond_5

    invoke-interface {v2}, Lcom/vega/gallery/player/IPlayer;->play()V

    :cond_5
    invoke-interface {v2}, Lcom/vega/gallery/player/IPlayer;->pause()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/vega/gallery/preview/VideoPreview;->v:Z

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    :goto_1
    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/vega/gallery/preview/VideoPreview;->c()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/gallery/preview/VideoPreview;->d()I

    move-result v0

    invoke-interface {v2, v0}, Lcom/vega/gallery/player/IPlayer;->b(I)V

    :goto_2
    iget-object v1, p0, Lcom/vega/gallery/preview/VideoPreview;->b:Lcom/vega/ui/FloatSliderView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/FloatSliderView;->setCurrPosition(F)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/gallery/preview/VideoPreview;->v:Z

    iget-object v1, p0, Lcom/vega/gallery/preview/VideoPreview;->k:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_8
    invoke-interface {v2}, Lcom/vega/gallery/player/IPlayer;->play()V

    goto :goto_2

    :cond_9
    move-object v0, p2

    goto/16 :goto_0
.end method

.method public final p(Z)V
    .locals 2

    const/16 v1, 0x12c

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview;->s:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview;->s:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0
.end method
