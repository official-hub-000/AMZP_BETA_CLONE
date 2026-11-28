.class public final Lcom/vega/edit/video/view/MultiTrackLayout;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Lcom/vega/ui/guide/IGuideEnable;
.implements Lcom/vega/edit/base/container/track/IMultiTrackLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/video/view/MultiTrackLayout$Companion;,
        Lcom/vega/edit/video/view/MultiTrackLayout$DragTrackCallback;,
        Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;,
        Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackExtraListener;,
        Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;,
        Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListenerAdapter;,
        Lcom/vega/edit/video/view/MultiTrackLayout$ReactCallback;,
        Lcom/vega/edit/video/view/MultiTrackLayout$StubSegment;,
        Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;,
        Lcom/vega/edit/video/view/MultiTrackLayout$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic m0:I


# instance fields
.field public A:Z

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public D:Z

.field public E:Ljava/lang/String;

.field public F:D

.field public G:Z

.field public H:F

.field public I:I

.field public J:I

.field public K:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final M:Landroid/animation/ValueAnimator;

.field public N:Lcom/vega/edit/video/view/ItemClipCallback;

.field public O:Lcom/vega/edit/video/view/MultiTrackLayout$ReactCallback;

.field public P:Lcom/vega/edit/video/view/AddEpilogueBuilder;

.field public Q:Z

.field public R:Lcom/vega/edit/video/view/ItemTrackLayout;

.field public S:Landroid/animation/ValueAnimator;

.field public T:Landroid/animation/ValueAnimator;

.field public U:Z

.field public V:I

.field public W:I

.field public a:Z

.field public a0:Z

.field public b:J

.field public b0:Z

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/video/view/ItemTrackLayout;",
            ">;"
        }
    .end annotation
.end field

.field public c0:Z

.field public final d:Landroid/widget/RelativeLayout;

.field public d0:Z

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation
.end field

.field public final e0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public f:Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;

.field public f0:Ljava/lang/Integer;

.field public g:Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackExtraListener;

.field public g0:Ljava/lang/Float;

.field public h:I

.field public final h0:Lcom/vega/edit/video/view/MultiTrackLayout$dragBorderRunnable$1;

.field public final i:Landroid/widget/ImageView;

.field public final i0:Lcom/vega/edit/video/view/MultiTrackLayout$trackScrollHandle$1;

.field public j:Z

.field public final j0:Lcom/vega/edit/video/view/MultiTrackLayout$keyFrameListener$1;

.field public final k:I

.field public final k0:Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;

.field public final l:F

.field public final l0:Z

.field public final m:Z

.field public n:I

.field public o:Ljava/lang/String;

.field public p:I

.field public q:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

.field public r:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

.field public final s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Canvas;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/video/view/MultiTrackLayout$Companion;

    invoke-direct {v0}, Lcom/vega/edit/video/view/MultiTrackLayout$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-direct {p0, p1, p2, v5}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-direct {v0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->d:Landroid/widget/RelativeLayout;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    const/16 v0, 0x3e9

    iput v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->h:I

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->i:Landroid/widget/ImageView;

    const-string v0, "#1B1B1B"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->k:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->n:I

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->e:I

    iput v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->p:I

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;->a:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    iput-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->q:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->a:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    iput-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->r:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->s:Z

    iput-boolean v3, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->t:Z

    iput-boolean v3, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->u:Z

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$guide$2;->e:Lcom/vega/edit/video/view/MultiTrackLayout$guide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/MultiTrackLayout$sessionViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/MultiTrackLayout$sessionViewModel$2;-><init>(Lcom/vega/edit/video/view/MultiTrackLayout;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->C:Lkotlin/Lazy;

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v4, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->s:Z

    const/4 v2, 0x2

    invoke-virtual {v4, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->t:Z

    invoke-virtual {v4, v5, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->k:I

    iget v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->l:F

    invoke-virtual {v4, v3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->l:F

    const/4 v1, 0x3

    iget-boolean v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->m:Z

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->m:Z

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    iput-boolean v3, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->D:Z

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->F:D

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$isPreviewFullScreen$1;->e:Lcom/vega/edit/video/view/MultiTrackLayout$isPreviewFullScreen$1;

    iput-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->L:Lkotlin/jvm/functions/Function0;

    new-array v0, v2, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iput-object v2, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->M:Landroid/animation/ValueAnimator;

    iput-boolean v3, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->Q:Z

    iput-boolean v3, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->U:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->e0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/vega/edit/video/view/MultiTrackLayout$dragBorderRunnable$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/MultiTrackLayout$dragBorderRunnable$1;-><init>(Lcom/vega/edit/video/view/MultiTrackLayout;)V

    iput-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->h0:Lcom/vega/edit/video/view/MultiTrackLayout$dragBorderRunnable$1;

    new-instance v0, Lcom/vega/edit/video/view/MultiTrackLayout$trackScrollHandle$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/MultiTrackLayout$trackScrollHandle$1;-><init>(Lcom/vega/edit/video/view/MultiTrackLayout;)V

    iput-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->i0:Lcom/vega/edit/video/view/MultiTrackLayout$trackScrollHandle$1;

    new-instance v0, Lcom/vega/edit/video/view/MultiTrackLayout$keyFrameListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/MultiTrackLayout$keyFrameListener$1;-><init>(Lcom/vega/edit/video/view/MultiTrackLayout;)V

    iput-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->j0:Lcom/vega/edit/video/view/MultiTrackLayout$keyFrameListener$1;

    new-instance v0, Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;-><init>(Lcom/vega/edit/video/view/MultiTrackLayout;)V

    iput-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->k0:Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;

    iput-boolean v3, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->l0:Z

    return-void

    :array_0
    .array-data 4
        0x7f04029b
        0x7f040403
        0x7f0405b3
        0x7f0405b6
        0x7f0405ba
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_video_view_MultiTrackLayout_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/RelativeLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_video_view_MultiTrackLayout_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/RelativeLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static e(Lcom/vega/edit/video/view/MultiTrackLayout;Lcom/vega/edit/video/view/ItemTrackLayout;)V
    .locals 9

    invoke-direct {p0}, Lcom/vega/edit/video/view/MultiTrackLayout;->getParentWidth()I

    move-result v3

    div-int/lit8 v0, v3, 0x4

    mul-int/lit8 v2, v0, 0x3

    sub-int/2addr v3, v2

    move-object v4, p1

    invoke-static {v4}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    iget v1, v0, Landroid/graphics/Point;->x:I

    if-le v1, v3, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    if-ge v1, v2, :cond_0

    sget-object v0, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a:Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/edit/video/view/ZoomTimelineGuide;->h:Lcom/vega/edit/video/view/ZoomTimelineGuide$Companion;

    invoke-direct {p0}, Lcom/vega/edit/video/view/MultiTrackLayout;->getGuide()Lcom/vega/guideapi/IGuide;

    move-result-object v2

    const/4 v5, 0x0

    const/4 p0, 0x0

    const/16 p1, 0x1fc

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v2 .. v10}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private final getGuide()Lcom/vega/guideapi/IGuide;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/guideapi/IGuide;

    return-object v0
.end method

.method private final getParentLeft()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    return v0
.end method

.method private final getParentWidth()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method private final getSelectedIndex()I
    .locals 6

    iget-object v5, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->o:Ljava/lang/String;

    const/4 v4, -0x1

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Node;

    instance-of v0, v1, Lcom/vega/edit/video/view/MultiTrackLayout$StubSegment;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v4, v2

    :cond_0
    return v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method private final getSessionViewModel()Lcom/vega/container/session/core/SessionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    return-object v0
.end method

.method public static k(Ljava/lang/String;Lcom/vega/middlebridge/swig/MaterialTransition;)I
    .locals 2

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialTransition;->i()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/MaterialTransition;->e:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/MaterialTransitionModuleJNI;->MaterialTransition_getVideoPath(JLcom/vega/middlebridge/swig/MaterialTransition;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const v0, 0x7f08047d

    :goto_0
    return v0

    :cond_0
    const v0, 0x7f08047c

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const v0, 0x7f082f0a

    :goto_1
    return v0

    :cond_2
    const v0, 0x7f082f09

    goto :goto_1
.end method

.method public static n(Lcom/vega/middlebridge/swig/SegmentVideo;)Z
    .locals 8

    const-string v7, ""

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "KFTypeVolume"

    invoke-static {p0, v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->C(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/CommonKeyframe;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CommonKeyframe;->i()Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CommonKeyframe;->i()Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->k0()D

    move-result-wide v2

    double-to-float v1, v2

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method private final setClipType(I)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/vega/edit/video/view/MultiTrackLayout;->r(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/view/ItemTrackLayout;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->h(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->o()V

    add-int/lit8 v2, p1, 0x1

    invoke-virtual {p0, v2}, Lcom/vega/edit/video/view/MultiTrackLayout;->r(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-virtual {v0, v1}, Lcom/vega/edit/video/view/ItemTrackLayout;->h(Z)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-virtual {v0, v1}, Lcom/vega/edit/video/view/ItemTrackLayout;->h(Z)V

    return-void
.end method

.method private final setEpilogueEnable(Z)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {p0, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->r(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/video/view/ItemTrackLayout;

    iget-boolean v0, v0, Lcom/vega/edit/video/view/ItemTrackLayout;->B:Z

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/edit/video/view/ItemTrackLayout;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Lcom/vega/edit/video/view/ItemTrackLayout;->setEpilogueEnable(Z)V

    iget-object v1, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->q:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;->c:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {v2, p1}, Lcom/vega/edit/video/view/ItemTrackLayout;->h(Z)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final setLineType(I)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/vega/edit/video/view/MultiTrackLayout;->r(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/view/ItemTrackLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->h(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->s()V

    return-void
.end method


# virtual methods
.method public final A(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reload! size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiTrackLayout"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->d:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->INVOKEVIRTUAL_com_vega_edit_video_view_MultiTrackLayout_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/RelativeLayout;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v8, v7, 0x1

    if-gez v7, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    iget v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->h:I

    new-instance v5, Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/vega/edit/video/view/ItemTrackLayout;-><init>(Landroid/content/Context;)V

    iget v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->h:I

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    iget-boolean v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->s:Z

    invoke-virtual {v5, v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->setIsSupportTransition(Z)V

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->k0:Lcom/vega/edit/video/view/MultiTrackLayout$itemTrackCallback$1;

    invoke-virtual {v5, v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->setItemTrackCallback(Lcom/vega/edit/video/view/ItemTrackLayout$ItemTrackCallback;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->i0:Lcom/vega/edit/video/view/MultiTrackLayout$trackScrollHandle$1;

    invoke-virtual {v5, v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->setScrollHandler(Lcom/vega/ui/track/ScrollHandler;)V

    new-instance v0, Lcom/vega/edit/video/view/MultiTrackLayout$DragTrackCallback;

    invoke-direct {v0, p0, v5}, Lcom/vega/edit/video/view/MultiTrackLayout$DragTrackCallback;-><init>(Lcom/vega/edit/video/view/MultiTrackLayout;Lcom/vega/edit/video/view/ItemTrackLayout;)V

    invoke-virtual {v5, v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->setOnDragListener(Lcom/vega/edit/video/view/OnTrackDragListener;)V

    invoke-virtual {v5, v7}, Lcom/vega/edit/video/view/ItemTrackLayout;->setIndex(I)V

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->K:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->setDockerTopLevel(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->g0:Ljava/lang/Float;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->f0:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->g0:Ljava/lang/Float;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v0, v5, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    iget-object v0, v0, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    iget-object v3, v5, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/video/view/ItemTrackTipsManager;->n:Ljava/lang/Float;

    :cond_2
    new-instance v0, Lcom/vega/edit/video/view/MultiTrackLayout$reload$1$1;

    invoke-direct {v0, p0, v5}, Lcom/vega/edit/video/view/MultiTrackLayout$reload$1$1;-><init>(Lcom/vega/edit/video/view/MultiTrackLayout;Lcom/vega/edit/video/view/ItemTrackLayout;)V

    invoke-virtual {v5, v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->setFrameViewCallback(Lcom/vega/edit/video/view/FrameView$FrameViewCallback;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->j0:Lcom/vega/edit/video/view/MultiTrackLayout$keyFrameListener$1;

    invoke-virtual {v5, v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->setFrameSelectChangeListener(Lcom/vega/edit/base/multitrack/KeyframeSelectChangeListener;)V

    const v4, 0x7f091cce

    invoke-static {v5, v4}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/video/view/ItemFrameView;

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->w:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v0}, Lcom/vega/edit/video/view/ItemFrameView;->setDrawCustomOnVideoTrack(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->x:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->setGetMagneticPoints(Lkotlin/jvm/functions/Function0;)V

    iget v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->l:F

    invoke-virtual {v5, v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->setBorderCornerRadius(F)V

    iget-boolean v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->m:Z

    invoke-virtual {v5, v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->setOutBorder(Z)V

    iget-object v3, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->f:Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    invoke-interface {v3, v5, v0}, Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;->t(Lcom/vega/edit/video/view/ItemTrackLayout;Ljava/util/List;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v7, v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    if-eqz v0, :cond_9

    iput-boolean v2, v5, Lcom/vega/edit/video/view/ItemTrackLayout;->B:Z

    const v0, 0x7f09455f

    invoke-static {v5, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const v0, 0x7f09305c

    invoke-static {v5, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const v0, 0x7f091ae9

    invoke-static {v5, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput-object v0, v5, Lcom/vega/edit/video/view/ItemTrackLayout;->L:Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5}, Lcom/vega/edit/video/view/ItemTrackLayout;->v()V

    invoke-static {v5, v4}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/ItemFrameView;

    invoke-virtual {v0, v2}, Lcom/vega/edit/video/view/ItemFrameView;->setIsFooter(Z)V

    const v0, 0x7f091770

    invoke-static {v5, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    new-instance v0, Lcom/vega/edit/video/view/MultiTrackLayout$reload$1$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/MultiTrackLayout$reload$1$2;-><init>(Lcom/vega/edit/video/view/MultiTrackLayout;)V

    invoke-virtual {v5, v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->setOnEpilogueEnableListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v2}, Lcom/vega/edit/video/view/ItemTrackLayout;->setEpilogueEnable(Z)V

    :cond_5
    :goto_1
    instance-of v0, v1, Lcom/vega/edit/video/view/MultiTrackLayout$StubSegment;

    if-eqz v0, :cond_7

    :cond_6
    :goto_2
    move v7, v8

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->f:Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;->f()I

    move-result v0

    :goto_3
    invoke-virtual {v5, v0, v1}, Lcom/vega/edit/video/view/ItemTrackLayout;->p(ILcom/vega/middlebridge/swig/Segment;)V

    invoke-virtual {v5}, Lcom/vega/edit/video/view/ItemTrackLayout;->getDuration()J

    move-result-wide v3

    const-wide/32 v1, 0xf4240

    cmp-long v0, v3, v1

    if-gtz v0, :cond_6

    new-instance v0, LX/3DP;

    invoke-direct {v0, p0, v5}, LX/3DP;-><init>(Lcom/vega/edit/video/view/MultiTrackLayout;Lcom/vega/edit/video/view/ItemTrackLayout;)V

    invoke-static {v5, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    instance-of v0, v1, Lcom/vega/edit/video/view/MultiTrackLayout$StubSegment;

    if-eqz v0, :cond_5

    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/vega/edit/video/view/MultiTrackLayout;->getAddEpilogueBuilder()Lcom/vega/edit/video/view/AddEpilogueBuilder;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->s(Lcom/vega/edit/video/view/AddEpilogueBuilder;)V

    :goto_4
    return-void

    :cond_b
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->s(Lcom/vega/edit/video/view/AddEpilogueBuilder;)V

    goto :goto_4
.end method

.method public final B(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/video/view/MultiTrackLayout$reloadSegment$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/edit/video/view/MultiTrackLayout$reloadSegment$1;-><init>(Lcom/vega/edit/video/view/MultiTrackLayout;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final C()V
    .locals 5

    iget-object v4, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->R:Lcom/vega/edit/video/view/ItemTrackLayout;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/vega/edit/video/view/MultiTrackLayout$resetFirstX$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/edit/video/view/MultiTrackLayout$resetFirstX$$inlined$sortedBy$1;-><init>()V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_3

    return-void

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/video/view/ItemTrackLayout;

    iget-boolean v0, v0, Lcom/vega/edit/video/view/ItemTrackLayout;->B:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_1
    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_6

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    iput v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->V:I

    invoke-static {v1}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->x:I

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->d:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->W:I

    return-void
.end method

.method public final D()V
    .locals 3

    iget-wide v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->b:J

    long-to-float v2, v0

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v2, v0

    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->i:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->p:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final E(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateSegmentList size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiTrackLayout"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final F()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->r:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->d:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/vega/edit/video/view/MultiTrackLayout;->getSelectedIndex()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/vega/edit/video/view/MultiTrackLayout;->r(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f091cce

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/view/ItemFrameView;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/video/view/ItemFrameView;->N:Z

    invoke-virtual {v1}, Lcom/vega/edit/video/view/ItemFrameView;->postInvalidate()V

    :cond_1
    return-void
.end method

.method public final H0(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/video/view/MultiTrackLayout;->y0()Z

    move-result v0

    return v0
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 7

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    add-int/lit8 v6, v1, 0x1

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    add-long/2addr v4, v0

    iget-object v3, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->f:Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    long-to-float v1, v4

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v0, v2}, Lcom/vega/ui/track/ScrollHandler;->l(IZ)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f093062

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final b(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    :cond_2
    return-object v3
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/edit/video/view/MultiTrackLayout;->b(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    iget-object v2, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->f:Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;

    if-eqz v2, :cond_0

    long-to-float v1, v3

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v0, v1}, Lcom/vega/ui/track/ScrollHandler;->l(IZ)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final f(I)Lcom/vega/edit/video/view/ItemTrackLayout;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$addTempItem$1;->e:Lcom/vega/edit/video/view/MultiTrackLayout$addTempItem$1;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    new-instance v0, Lcom/vega/edit/video/view/MultiTrackLayout$StubSegment;

    invoke-direct {v0}, Lcom/vega/edit/video/view/MultiTrackLayout$StubSegment;-><init>()V

    invoke-virtual {v1, p1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/vega/edit/video/view/MultiTrackLayout;->A(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/ItemTrackLayout;

    return-object v0
.end method

.method public final g(Z)V
    .locals 9

    iget-object v6, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->R:Lcom/vega/edit/video/view/ItemTrackLayout;

    if-nez v6, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v7, v0, -0x1

    :goto_0
    iget v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->I:I

    if-eq v7, v0, :cond_8

    iput v7, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->I:I

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "adjustPositionWhenDragBorder: currentTargetIndex = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiTrackLayout"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/video/view/MultiTrackLayout$adjustPositionWhenDragBorder$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/edit/video/view/MultiTrackLayout$adjustPositionWhenDragBorder$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v7, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-array v4, v0, [F

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-array v3, v0, [F

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v7

    :goto_2
    if-ge v2, v7, :cond_5

    iget v8, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->V:I

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->l:I

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    add-int/2addr v8, v1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    sub-int/2addr v8, v0

    int-to-float v1, v8

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    aput v0, v4, v2

    add-float/2addr v0, v1

    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->T:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->S:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_7
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/09G;

    invoke-direct {v0, v5, p0, v3, v4}, LX/09G;-><init>(Ljava/util/List;Lcom/vega/edit/video/view/MultiTrackLayout;[F[F)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->T:Landroid/animation/ValueAnimator;

    :cond_8
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getAddEpilogueBuilder()Lcom/vega/edit/video/view/AddEpilogueBuilder;
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->t:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->P:Lcom/vega/edit/video/view/AddEpilogueBuilder;

    if-nez v0, :cond_1

    new-instance v2, Lcom/vega/edit/video/view/AddEpilogueBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/edit/video/view/AddEpilogueBuilder;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->P:Lcom/vega/edit/video/view/AddEpilogueBuilder;

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->P:Lcom/vega/edit/video/view/AddEpilogueBuilder;

    return-object v0
.end method

.method public final getAllItemTracks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/video/view/ItemTrackLayout;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    return-object v0
.end method

.method public final getDrawCustomOnVideoTrack()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Canvas;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->w:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getEnableAddPlaceholderInGap()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->y:Z

    return v0
.end method

.method public final getGetMagneticPoints()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->x:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getHasShowAITranslatorToast()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->z:Z

    return v0
.end method

.method public final getHasShowVocalToast()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->A:Z

    return v0
.end method

.method public final getLongPressAllowedSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->E:Ljava/lang/String;

    return-object v0
.end method

.method public final getMoveIndex()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->I:I

    return v0
.end method

.method public getMultiTrackLayoutCoor()Landroid/graphics/Point;
    .locals 2

    new-instance v1, Landroid/graphics/Point;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {p0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    iput v0, v1, Landroid/graphics/Point;->x:I

    invoke-static {p0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    iput v0, v1, Landroid/graphics/Point;->y:I

    return-object v1
.end method

.method public final getMyScrollX()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->J:I

    return v0
.end method

.method public final getScale()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->F:D

    return-wide v0
.end method

.method public final getSelectedSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final getTrackStyle()Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->q:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    return-object v0
.end method

.method public final h(Lcom/vega/edit/video/view/ItemTrackLayout;FZLkotlin/jvm/functions/Function2;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/video/view/ItemTrackLayout;",
            "FZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    iput-boolean v11, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->U:Z

    invoke-virtual {p1}, Lcom/vega/edit/video/view/ItemTrackLayout;->getIndex()I

    move-result v0

    iput v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->I:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->G:Z

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->f:Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;->b()V

    :cond_0
    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->d:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->i:Landroid/widget/ImageView;

    invoke-static {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->INVOKEVIRTUAL_com_vega_edit_video_view_MultiTrackLayout_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/RelativeLayout;Landroid/view/View;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    const/4 v0, 0x2

    invoke-static {p1, v11, v0}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v5, v0, [I

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v4, v0, [I

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v3, v0, [I

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v7, v8, :cond_6

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x7f09226a

    invoke-static {v6, v10}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->INVOKEVIRTUAL_com_vega_edit_video_view_ItemTrackLayout_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/edit/video/view/ItemTrackLayout;Landroid/view/View;)V

    const v1, 0x7f09303c

    invoke-static {v6, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->INVOKEVIRTUAL_com_vega_edit_video_view_ItemTrackLayout_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/edit/video/view/ItemTrackLayout;Landroid/view/View;)V

    const v0, 0x7f09178a

    invoke-static {v6, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v11, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const v0, 0x7f090772

    invoke-static {v6, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const v0, 0x7f093062

    invoke-static {v6, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v6, v10}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v6, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v6, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->f()V

    iget-object v1, v6, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->h:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->e(Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;)V

    iget-object v0, v6, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->d()V

    iget-object v0, v6, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->g()V

    iget-object v10, v6, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    iget-object v1, v10, Lcom/vega/edit/video/view/ItemTrackTipsManager;->f:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-object v11, v10, Lcom/vega/edit/video/view/ItemTrackTipsManager;->p:Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, v10, Lcom/vega/edit/video/view/ItemTrackTipsManager;->z:I

    iput v0, v11, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v0, v10, Lcom/vega/edit/video/view/ItemTrackTipsManager;->o:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->INVOKEVIRTUAL_com_vega_edit_video_view_ItemTrackTipsManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V

    invoke-virtual {v10}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->h()V

    :cond_2
    invoke-virtual {p1}, Lcom/vega/edit/video/view/ItemTrackLayout;->getIndex()I

    move-result v0

    if-ge v7, v0, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->f:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr p2, v0

    :cond_3
    :goto_1
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->d:I

    sub-int/2addr v1, v0

    aput v1, v5, v7

    add-int/lit8 v7, v7, 0x1

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/vega/edit/video/view/ItemTrackLayout;->getIndex()I

    move-result v0

    if-ne v7, v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->f:I

    add-int/2addr v1, v0

    aput v1, v3, v7

    float-to-int v0, p2

    sub-int/2addr v0, v1

    aput v0, v4, v7

    move v2, p2

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lcom/vega/edit/video/view/ItemTrackLayout;->getIndex()I

    move-result v0

    if-le v7, v0, :cond_3

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/edit/base/multitrack/TrackConfig;->d:I

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->l:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr p2, v0

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->f:I

    add-int/2addr v1, v0

    aput v1, v3, v7

    float-to-int v0, p2

    sub-int/2addr v0, v1

    aput v0, v4, v7

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/vega/edit/video/view/ItemTrackLayout;->getIndex()I

    move-result v6

    const/4 v0, 0x1

    sub-int/2addr v6, v0

    :goto_2
    const/4 v0, -0x1

    if-ge v0, v6, :cond_7

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/edit/base/multitrack/TrackConfig;->d:I

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->l:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    sub-float/2addr v2, v0

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->f:I

    add-int/2addr v1, v0

    aput v1, v3, v6

    float-to-int v0, v2

    sub-int/2addr v0, v1

    aput v0, v4, v6

    add-int/lit8 v6, v6, -0x1

    goto :goto_2

    :cond_7
    new-instance v2, Lcom/vega/edit/video/view/MultiTrackLayout$beginDrag$updateTranslation$1;

    invoke-direct {v2, p0, v5, v3, v4}, Lcom/vega/edit/video/view/MultiTrackLayout$beginDrag$updateTranslation$1;-><init>(Lcom/vega/edit/video/view/MultiTrackLayout;[I[I[I)V

    if-eqz p3, :cond_e

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->M:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->M:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->M:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v1, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->M:Landroid/animation/ValueAnimator;

    new-instance v0, LX/09b;

    move-object/from16 v3, p4

    invoke-direct {v0, v2, v3}, LX/09b;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->M:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/vega/edit/video/view/MultiTrackLayout$beginDrag$2;

    invoke-direct {v0, v3, p0}, Lcom/vega/edit/video/view/MultiTrackLayout$beginDrag$2;-><init>(Lkotlin/jvm/functions/Function2;Lcom/vega/edit/video/view/MultiTrackLayout;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/AnimatorExKt;->a(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->M:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/video/view/ItemTrackLayout;

    iget-boolean v0, v0, Lcom/vega/edit/video/view/ItemTrackLayout;->B:Z

    if-eqz v0, :cond_8

    :cond_9
    check-cast v2, Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v2, :cond_c

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_f

    :cond_b
    return-void

    :cond_c
    invoke-virtual {p0}, Lcom/vega/edit/video/view/MultiTrackLayout;->getAddEpilogueBuilder()Lcom/vega/edit/video/view/AddEpilogueBuilder;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/edit/video/view/AddEpilogueBuilder;->a:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_e
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/video/view/MultiTrackLayout$beginDrag$updateTranslation$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/3DL;

    invoke-direct {v0, p0}, LX/3DL;-><init>(Lcom/vega/edit/video/view/MultiTrackLayout;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_f
    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v1

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v0, v1

    iget-object v3, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->e0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->h0:Lcom/vega/edit/video/view/MultiTrackLayout$dragBorderRunnable$1;

    float-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final i(Lcom/vega/edit/video/view/ItemTrackLayout;FF)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->R:Lcom/vega/edit/video/view/ItemTrackLayout;

    iput p2, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->H:F

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v0, p3

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-boolean v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->a0:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->b0:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->U:Z

    if-eqz v0, :cond_0

    iget-object v9, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->R:Lcom/vega/edit/video/view/ItemTrackLayout;

    if-nez v9, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v9}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v8, 0x2

    div-int/2addr v0, v8

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/video/view/MultiTrackLayout$adjustPositionWhenDrag$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/edit/video/view/MultiTrackLayout$adjustPositionWhenDrag$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    iget v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->V:I

    sub-int/2addr v2, v0

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v6, 0x0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-interface {v7, v5, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->I:I

    if-eq v5, v0, :cond_0

    iput v5, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->I:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    new-array v4, v0, [F

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    new-array v3, v0, [F

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v10, :cond_4

    iget v1, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->V:I

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v11

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->l:I

    add-int/2addr v11, v0

    mul-int/2addr v11, v2

    add-int/2addr v1, v11

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    aput v0, v4, v2

    add-float/2addr v0, v1

    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->T:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->S:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6
    new-array v0, v8, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/09H;

    invoke-direct {v0, v7, p0, v3, v4}, LX/09H;-><init>(Ljava/util/List;Lcom/vega/edit/video/view/MultiTrackLayout;[F[F)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->S:Landroid/animation/ValueAnimator;

    invoke-static {v9, v6, v8}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "adjustPositionWhenDrag: currentTargetIndex = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiTrackLayout"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final j(Lcom/vega/edit/video/view/ItemTrackLayout;Z)J
    .locals 8

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->e0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->M:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->M:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->I:I

    invoke-virtual {p0, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->r(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/edit/video/view/ItemTrackLayout;->getIndex()I

    move-result v0

    iput v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->I:I

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    iget v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->I:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/ItemTrackLayout;

    iget-boolean v0, v0, Lcom/vega/edit/video/view/ItemTrackLayout;->B:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->I:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->I:I

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f091cce

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/ItemFrameView;

    iput-boolean v4, v0, Lcom/vega/edit/video/view/ItemFrameView;->N:Z

    iput-boolean v5, v0, Lcom/vega/edit/video/view/ItemFrameView;->p:Z

    invoke-virtual {v0}, Lcom/vega/edit/video/view/ItemFrameView;->invalidate()V

    goto :goto_0

    :cond_2
    iput-boolean v5, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->G:Z

    iput-object v3, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->R:Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-virtual {p1}, Lcom/vega/edit/video/view/ItemTrackLayout;->getIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->r(I)Z

    move-result v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/vega/edit/video/view/ItemTrackLayout;->getIndex()I

    move-result v1

    iget v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->I:I

    if-eq v1, v0, :cond_d

    if-gtz v0, :cond_7

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    if-eqz p2, :cond_6

    iget-object v4, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->f:Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;

    if-eqz v4, :cond_3

    iget-object v1, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    invoke-virtual {p1}, Lcom/vega/edit/video/view/ItemTrackLayout;->getIndex()I

    move-result v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {p1}, Lcom/vega/edit/video/view/ItemTrackLayout;->getIndex()I

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v4, v0, v1, v2}, Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;->z(JLcom/vega/middlebridge/swig/Segment;)V

    :cond_3
    :goto_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "drag move index is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->I:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",   origin segment index is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/edit/video/view/ItemTrackLayout;->getIndex()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiTrackLayout"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_5
    :goto_4
    return-wide v6

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$endDrag$2;->e:Lcom/vega/edit/video/view/MultiTrackLayout$endDrag$2;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {p0, v1}, Lcom/vega/edit/video/view/MultiTrackLayout;->A(Ljava/util/List;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lcom/vega/edit/video/view/ItemTrackLayout;->getIndex()I

    move-result v0

    iget v1, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->I:I

    if-le v0, v1, :cond_9

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    sub-int/2addr v1, v4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_1

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lcom/vega/edit/video/view/ItemTrackLayout;->getIndex()I

    move-result v0

    iget v1, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->I:I

    if-ge v0, v1, :cond_c

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v3

    :goto_6
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_1

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    invoke-virtual {p1}, Lcom/vega/edit/video/view/ItemTrackLayout;->getIndex()I

    move-result v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    :goto_7
    sub-long v3, v6, v0

    goto :goto_6

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_c
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_1

    :cond_d
    if-eqz p2, :cond_e

    new-instance v2, Lcom/vega/edit/video/view/MultiTrackLayout$endDrag$$inlined$postDelayed$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/video/view/MultiTrackLayout$endDrag$$inlined$postDelayed$1;-><init>(Lcom/vega/edit/video/view/MultiTrackLayout;)V

    const-wide/16 v0, 0xc8

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto/16 :goto_4

    :cond_e
    invoke-virtual {p1}, Lcom/vega/edit/video/view/ItemTrackLayout;->getIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->r(I)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move-object v0, v3

    :goto_8
    if-ge v5, v4, :cond_10

    iget-object v1, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    if-eqz v1, :cond_f

    :goto_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_f
    iget-object v1, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/vega/edit/video/view/MultiTrackLayout$StubSegment;

    if-eqz v1, :cond_12

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_10
    :goto_a
    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$endDrag$4;->e:Lcom/vega/edit/video/view/MultiTrackLayout$endDrag$4;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {p0, v1}, Lcom/vega/edit/video/view/MultiTrackLayout;->A(Ljava/util/List;)V

    goto/16 :goto_3

    :cond_11
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_a

    :cond_12
    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    goto :goto_9
.end method

.method public final l()V
    .locals 7

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->a0:Z

    iget v2, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->V:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x64

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-direct {p0}, Lcom/vega/edit/video/view/MultiTrackLayout;->getParentLeft()I

    move-result v0

    add-int/2addr v1, v0

    if-ge v2, v1, :cond_4

    iget-boolean v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->U:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->R:Lcom/vega/edit/video/view/ItemTrackLayout;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x1

    iput-boolean v6, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->a0:Z

    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v1

    const/16 v0, 0x12c

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v4

    iget v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->V:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->V:I

    iget v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->W:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->W:I

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->R:Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v1

    int-to-float v0, v4

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c0:Z

    if-nez v0, :cond_4

    invoke-virtual {p0, v5}, Lcom/vega/edit/video/view/MultiTrackLayout;->g(Z)V

    iput-boolean v6, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c0:Z

    :cond_4
    iget-boolean v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->a0:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c0:Z

    if-eqz v0, :cond_5

    iput-boolean v5, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c0:Z

    invoke-virtual {p0}, Lcom/vega/edit/video/view/MultiTrackLayout;->C()V

    :cond_5
    return-void
.end method

.method public final m()V
    .locals 7

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->b0:Z

    iget v2, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->W:I

    invoke-direct {p0}, Lcom/vega/edit/video/view/MultiTrackLayout;->getParentWidth()I

    move-result v1

    invoke-direct {p0}, Lcom/vega/edit/video/view/MultiTrackLayout;->getParentLeft()I

    move-result v0

    add-int/2addr v1, v0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x64

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    if-le v2, v1, :cond_4

    iget-boolean v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->U:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->R:Lcom/vega/edit/video/view/ItemTrackLayout;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x1

    iput-boolean v6, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->b0:Z

    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v1

    const/16 v0, 0x12c

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v4

    iget v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->V:I

    sub-int/2addr v0, v4

    iput v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->V:I

    iget v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->W:I

    sub-int/2addr v0, v4

    iput v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->W:I

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->R:Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v1

    int-to-float v0, v4

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->d0:Z

    if-nez v0, :cond_4

    invoke-virtual {p0, v6}, Lcom/vega/edit/video/view/MultiTrackLayout;->g(Z)V

    iput-boolean v6, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->d0:Z

    :cond_4
    iget-boolean v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->b0:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->d0:Z

    if-eqz v0, :cond_5

    iput-boolean v5, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->d0:Z

    invoke-virtual {p0}, Lcom/vega/edit/video/view/MultiTrackLayout;->C()V

    :cond_5
    return-void
.end method

.method public final o()Z
    .locals 1

    invoke-direct {p0}, Lcom/vega/edit/video/view/MultiTrackLayout;->getSelectedIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->r(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    iget-object v1, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->e0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->a:Z

    return v0
.end method

.method public final p(F)Z
    .locals 1

    invoke-direct {p0}, Lcom/vega/edit/video/view/MultiTrackLayout;->getParentLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->d:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-direct {p0}, Lcom/vega/edit/video/view/MultiTrackLayout;->getParentLeft()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final q(F)Z
    .locals 2

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->d:I

    int-to-float v0, v0

    add-float/2addr p1, v0

    invoke-direct {p0}, Lcom/vega/edit/video/view/MultiTrackLayout;->getParentLeft()I

    move-result v1

    invoke-direct {p0}, Lcom/vega/edit/video/view/MultiTrackLayout;->getParentWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final r(I)Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final s(Lcom/vega/edit/video/view/AddEpilogueBuilder;)V
    .locals 15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, -0x2

    const/4 v2, 0x1

    const-string v10, ""

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v13, v9, 0x1

    if-gez v9, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v6, Lcom/vega/edit/video/view/ItemTrackLayout;

    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/video/view/MultiTrackLayout$StubSegment;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/edit/base/multitrack/TrackConfig;->d:I

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->f:I

    add-int/2addr v1, v0

    iput v1, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    :cond_1
    if-eqz v9, :cond_4

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    add-int/lit8 v8, v9, -0x1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v4, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v12, Lcom/vega/edit/base/multitrack/TrackConfig;->f:I

    mul-int/lit8 v9, v12, -0x2

    iput v9, v4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialTransition;->l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_2
    :goto_1
    invoke-static {v10, v1}, Lcom/vega/edit/video/view/MultiTrackLayout;->k(Ljava/lang/String;Lcom/vega/middlebridge/swig/MaterialTransition;)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->setTransitionIcon(I)V

    iget-boolean v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->Q:Z

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->a:Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;

    sget-object v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->i:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->e(Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;Ljava/util/Map;)V

    iput-boolean v5, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->Q:Z

    :cond_3
    iget-boolean v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->y:Z

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/vega/edit/video/view/ItemTrackLayout;->getSegmentInfo()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v0, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v10, 0x0

    cmp-long v2, v0, v10

    if-lez v2, :cond_4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v10

    iget-wide v0, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v10, v0

    const-wide/16 v1, 0x64

    cmp-long v0, v10, v1

    if-lez v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    iget-wide v0, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v2, v0

    long-to-float v1, v2

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, v4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    add-int/2addr v0, v1

    iput v0, v4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    new-instance v10, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v10, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    mul-int/lit8 v0, v12, 0x2

    add-int/2addr v1, v0

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->p:I

    invoke-direct {v3, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput v9, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {v3, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/high16 v0, -0x1000000

    invoke-virtual {v10, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v1, v10, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-virtual {v6}, Lcom/vega/edit/video/view/ItemTrackLayout;->getSegmentInfo()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    iput-wide v0, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->p:I

    iput v0, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v9, v13

    goto/16 :goto_0

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v10, v0

    goto/16 :goto_1

    :cond_7
    move-object v1, v3

    goto/16 :goto_1

    :cond_8
    sget-object v0, Lcom/vega/edit/video/view/TailLeaderUtils;->a:Lcom/vega/edit/video/view/TailLeaderUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    if-eqz v3, :cond_9

    new-instance v4, Lcom/vega/edit/video/view/MultiTrackLayout$layoutInitItem$2$1;

    invoke-direct {v4, p0}, Lcom/vega/edit/video/view/MultiTrackLayout$layoutInitItem$2$1;-><init>(Lcom/vega/edit/video/view/MultiTrackLayout;)V

    iget-object v0, v3, Lcom/vega/edit/video/view/AddEpilogueBuilder;->a:Landroid/widget/RelativeLayout;

    const v6, 0x7f091ae7

    invoke-static {v0, v6}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/video/view/AddEpilogueBuilder$setOnAddEpilogueListener$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/video/view/AddEpilogueBuilder$setOnAddEpilogueListener$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, Lcom/vega/edit/video/view/AddEpilogueBuilder;->a:Landroid/widget/RelativeLayout;

    const v0, 0x7f09305c

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/edit/video/view/AddEpilogueBuilder;->a:Landroid/widget/RelativeLayout;

    invoke-static {v0, v6}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Lcom/vega/edit/video/view/AddEpilogueBuilder;->a:Landroid/widget/RelativeLayout;

    const v0, 0x7f091ae9

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/16 v7, 0x8

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v3, Lcom/vega/edit/video/view/AddEpilogueBuilder;->a:Landroid/widget/RelativeLayout;

    iget-object v4, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->d:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    sub-int/2addr v1, v2

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/4 v0, 0x6

    invoke-virtual {v1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v1, v7, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->f:I

    neg-int v0, v0

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->d:I

    mul-int/lit8 v0, v0, 0x2

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-virtual {v4, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0, v6}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f0600f9

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_a

    :cond_9
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->setEpilogueEnable(Z)V

    :cond_a
    invoke-direct {p0}, Lcom/vega/edit/video/view/MultiTrackLayout;->getSelectedIndex()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_b

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->q:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    invoke-virtual {p0, v0, v1}, Lcom/vega/edit/video/view/MultiTrackLayout;->z(Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;I)V

    :cond_b
    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->r:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    invoke-virtual {p0, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->x(Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public final setDockerTopLevel(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->K:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setDrawCustomOnVideoTrack(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Canvas;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->w:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setEnableAddPlaceholderInGap(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->y:Z

    return-void
.end method

.method public final setGetMagneticPoints(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->x:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setHasShowAITranslatorToast(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->z:Z

    return-void
.end method

.method public final setHasShowVocalToast(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->A:Z

    return-void
.end method

.method public final setInterceptTouchEvent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->a:Z

    return-void
.end method

.method public final setLabelType(Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->r:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->r:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    invoke-virtual {p0, p1}, Lcom/vega/edit/video/view/MultiTrackLayout;->x(Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;)V

    :cond_0
    return-void
.end method

.method public final setLongClickEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->D:Z

    return-void
.end method

.method public final setLongPressAllowedSegmentId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->E:Ljava/lang/String;

    return-void
.end method

.method public final setMultiTrackExtraListener(Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackExtraListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->g:Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackExtraListener;

    return-void
.end method

.method public final setMultiTrackListener(Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->f:Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;

    return-void
.end method

.method public final setNeedEpilogue(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->t:Z

    return-void
.end method

.method public final setNeedShowTransitionGuide(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->u:Z

    return-void
.end method

.method public final setPreviewFullScreen(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->L:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setScaleSize(D)V
    .locals 4

    iput-wide p1, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->F:D

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->v()V

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_2

    :cond_1
    :goto_1
    move v1, v2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->f:I

    mul-int/lit8 v0, v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_1

    :cond_3
    return-void
.end method

.method public setSelectedSegment(Ljava/lang/String;)V
    .locals 4

    const/4 v3, -0x1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v3, v1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->q:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    invoke-virtual {p0, v0, v3}, Lcom/vega/edit/video/view/MultiTrackLayout;->z(Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;I)V

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->r:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    invoke-virtual {p0, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->x(Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;)V

    iput-object p1, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->o:Ljava/lang/String;

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final setTrackHeight(I)V
    .locals 3

    iput p1, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->p:I

    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->i:Landroid/widget/ImageView;

    iget v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->p:I

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {p1, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    const v0, 0x7f090e45

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final setTrackStyle(Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->q:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->q:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    invoke-direct {p0}, Lcom/vega/edit/video/view/MultiTrackLayout;->getSelectedIndex()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->z(Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;I)V

    :cond_0
    return-void
.end method

.method public final setTransitionIcon(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;)V"
        }
    .end annotation

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v4, Lcom/vega/edit/video/view/ItemTrackLayout;

    if-eqz v1, :cond_2

    add-int/lit8 v0, v1, -0x1

    if-ge v0, v6, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTransition;->l()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_1
    move-object v1, v7

    :goto_1
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->k(Ljava/lang/String;Lcom/vega/middlebridge/swig/MaterialTransition;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->setTransitionIcon(I)V

    :cond_2
    move v1, v3

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final t(ILcom/vega/middlebridge/swig/Segment;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/video/view/MultiTrackLayout;->r(I)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v2, Lcom/vega/edit/video/view/ItemTrackLayout;->k:Lcom/vega/middlebridge/swig/Segment;

    const v1, 0x7f091770

    invoke-static {v2, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/FrameView;

    invoke-virtual {v0, p2}, Lcom/vega/edit/video/view/FrameView;->setSegment(Lcom/vega/middlebridge/swig/Segment;)V

    invoke-static {v2, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/FrameView;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/FrameView;->i()V

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->getStyle()Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;->a:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/video/view/ItemTrackLayout;

    iget-object v1, v2, Lcom/vega/edit/video/view/ItemTrackLayout;->d:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;->a:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    if-eq v1, v0, :cond_2

    iget-object v0, v2, Lcom/vega/edit/video/view/ItemTrackLayout;->k:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_2

    const v0, 0x7f091770

    invoke-static {v2, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/FrameView;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/FrameView;->i()V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/video/view/MultiTrackLayout$refreshAIMaterial$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/edit/video/view/MultiTrackLayout$refreshAIMaterial$1;-><init>(Lcom/vega/edit/video/view/MultiTrackLayout;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final w(I)V
    .locals 3

    new-instance v2, Lcom/vega/edit/video/view/MultiTrackLayout$refreshFrames$1;

    invoke-direct {v2, p1, p0}, Lcom/vega/edit/video/view/MultiTrackLayout$refreshFrames$1;-><init>(ILcom/vega/edit/video/view/MultiTrackLayout;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final x(Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;)V
    .locals 18

    const-string v6, ""

    move-object/from16 v7, p1

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const-wide/16 v14, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v16, v11, 0x1

    if-gez v11, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v5, Lcom/vega/edit/video/view/ItemTrackLayout;

    iget-object v0, v5, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->f()V

    iget-object v1, v5, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->h:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->e(Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;)V

    iget-object v0, v5, Lcom/vega/edit/video/view/ItemTrackLayout;->M:Lcom/vega/edit/video/view/ItemTrackTipsManager;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/ItemTrackTipsManager;->g()V

    const v10, 0x7f091cce

    invoke-static {v5, v10}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/ItemFrameView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1}, Lcom/vega/edit/video/view/ItemFrameView;->f(Lcom/vega/middlebridge/swig/MaterialAnimations;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-static {v5, v10}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/ItemFrameView;

    invoke-virtual {v0, v1}, Lcom/vega/edit/video/view/ItemFrameView;->d(Ljava/util/List;)V

    iget-object v0, v8, Lcom/vega/edit/video/view/MultiTrackLayout;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v4, :cond_2

    :cond_1
    :goto_1
    move/from16 v11, v16

    const/4 v12, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->a0()Lcom/vega/middlebridge/swig/Stable;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Stable;->e()I

    move-result v0

    if-lez v0, :cond_1b

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v5, v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->setStableIcon(Z)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->setSpeed(Lcom/vega/middlebridge/swig/MaterialSpeed;)V

    invoke-virtual {v5, v4}, Lcom/vega/edit/video/view/ItemTrackLayout;->setVoiceChange(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-static {v4}, Lcom/vega/edit/video/view/MultiTrackLayout;->n(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->setMuteIcon(Z)V

    invoke-virtual {v5, v4}, Lcom/vega/edit/video/view/ItemTrackLayout;->setDeflicker(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual {v5, v4}, Lcom/vega/edit/video/view/ItemTrackLayout;->setDeNoise(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual {v5, v4}, Lcom/vega/edit/video/view/ItemTrackLayout;->setQualityEnhance(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual {v5, v4}, Lcom/vega/edit/video/view/ItemTrackLayout;->setSuperResolution(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual {v5, v4}, Lcom/vega/edit/video/view/ItemTrackLayout;->setFilterIcon(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual {v5, v4}, Lcom/vega/edit/video/view/ItemTrackLayout;->setSmartCompleteFrame(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_19

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    const/16 v0, 0xa

    if-eq v1, v0, :cond_e

    const/16 v0, 0xb

    if-eq v1, v0, :cond_d

    const/16 v0, 0xe

    if-eq v1, v0, :cond_9

    :cond_3
    :goto_3
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->f()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v5, v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->setGraph(Z)V

    invoke-virtual {v5, v4}, Lcom/vega/edit/video/view/ItemTrackLayout;->setTemplateExpiredIcon(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual {v5, v4}, Lcom/vega/edit/video/view/ItemTrackLayout;->setAITranslate(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual {v5, v4}, Lcom/vega/edit/video/view/ItemTrackLayout;->setAIMaterial(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual {v5, v4}, Lcom/vega/edit/video/view/ItemTrackLayout;->setSegmentPlaceholder(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual {v5, v4}, Lcom/vega/edit/video/view/ItemTrackLayout;->setLipSync(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-direct {v8}, Lcom/vega/edit/video/view/MultiTrackLayout;->getSessionViewModel()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/3DM;

    invoke-direct {v2, v0, v4, v5}, LX/3DM;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/video/view/ItemTrackLayout;)V

    const-wide/16 v0, 0x64

    invoke-static {v5, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    invoke-virtual {v5, v4}, Lcom/vega/edit/video/view/ItemTrackLayout;->setLyricMvLabel(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    sget-object v0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;->b:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    invoke-virtual {v5, v4, v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->n(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;)V

    sget-object v0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;->c:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    invoke-virtual {v5, v4, v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->n(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;)V

    invoke-virtual {v5, v4}, Lcom/vega/edit/video/view/ItemTrackLayout;->setVideoDressingLabel(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    iget-boolean v0, v8, Lcom/vega/edit/video/view/MultiTrackLayout;->v:Z

    if-eqz v0, :cond_1

    iput-object v4, v5, Lcom/vega/edit/video/view/ItemTrackLayout;->k:Lcom/vega/middlebridge/swig/Segment;

    const v0, 0x7f0906e6

    invoke-static {v5, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/BeatView;

    invoke-virtual {v0, v4}, Lcom/vega/edit/video/view/BeatView;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/CommonKeyframes;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframes;->d()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframe;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfCommonKeyframe;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/CommonKeyframe;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CommonKeyframe;->e()Lcom/vega/middlebridge/swig/Graph;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CommonKeyframe;->e()Lcom/vega/middlebridge/swig/Graph;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Graph;->d()Lcom/vega/middlebridge/swig/VectorOfGraphPoint;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfGraphPoint;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->s()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->e0()Lcom/vega/middlebridge/swig/VectorOfMaterialVideoEffect;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfMaterialVideoEffect;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_c

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_c
    iget-object v0, v8, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->e0()Lcom/vega/middlebridge/swig/VectorOfMaterialVideoEffect;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/video/view/ItemTrackLayout;->x(Lcom/vega/middlebridge/swig/VectorOfMaterialVideoEffect;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->y()Lcom/vega/middlebridge/swig/SmartMotion;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v8, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/video/view/ItemFrameView;

    new-instance v9, Lcom/vega/draft/data/template/track/Segment$TimeRange;

    invoke-direct {v9, v12}, Lcom/vega/draft/data/template/track/Segment$TimeRange;-><init>(I)V

    iput-wide v2, v9, Lcom/vega/draft/data/template/track/Segment$TimeRange;->a:J

    iput-wide v0, v9, Lcom/vega/draft/data/template/track/Segment$TimeRange;->b:J

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/edit/video/view/ItemFrameView;->d(Ljava/util/List;)V

    goto/16 :goto_3

    :cond_e
    iget-object v0, v8, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->setObjectLockedMask(Lcom/vega/middlebridge/swig/ObjectLocked;)V

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->F()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    const/4 v1, 0x0

    :goto_7
    iget-object v0, v8, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-virtual {v0, v1}, Lcom/vega/edit/video/view/ItemTrackLayout;->setFigureIcon(Z)V

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v1

    const-wide/16 v12, 0x0

    cmpg-double v0, v1, v12

    if-nez v0, :cond_18

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialEffect;->e()Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_13
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialEffect;->o()Lcom/vega/middlebridge/swig/VectorOfFaceAdjustParamsInfo;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfFaceAdjustParamsInfo;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_8

    :cond_14
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_15
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;->f()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;->d()Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_9

    :cond_16
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->f()D

    move-result-wide v1

    cmpg-double v0, v1, v12

    if-nez v0, :cond_18

    goto :goto_a

    :cond_17
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->f()D

    move-result-wide v1

    cmpg-double v0, v1, v12

    if-nez v0, :cond_18

    goto :goto_b

    :cond_18
    const/4 v1, 0x1

    goto/16 :goto_7

    :cond_19
    invoke-static {v4}, Lcom/vega/operation/extention/DraftDataConverterKt;->t(Lcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v9

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->r()Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v3

    if-eqz v3, :cond_1a

    iget-object v0, v8, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->w(Lcom/vega/middlebridge/swig/MaterialAnimations;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_1a
    move-wide v14, v9

    goto/16 :goto_3

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1c
    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/video/view/MultiTrackLayout$refreshSegmentPlaceholder$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/edit/video/view/MultiTrackLayout$refreshSegmentPlaceholder$1;-><init>(Lcom/vega/edit/video/view/MultiTrackLayout;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final y0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->l0:Z

    return v0
.end method

.method public final z(Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;I)V
    .locals 5

    invoke-direct {p0}, Lcom/vega/edit/video/view/MultiTrackLayout;->getSelectedIndex()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/vega/edit/video/view/MultiTrackLayout;->r(I)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_5

    :cond_0
    invoke-virtual {p0, p2}, Lcom/vega/edit/video/view/MultiTrackLayout;->r(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;->b:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    if-ne p1, v0, :cond_4

    invoke-direct {p0, p2}, Lcom/vega/edit/video/view/MultiTrackLayout;->setClipType(I)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_2

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;->c:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    if-eq p1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->u:Z

    if-eqz v0, :cond_2

    if-ltz p2, :cond_3

    const/4 v0, 0x2

    if-ge p2, v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/video/view/ItemTrackLayout;

    iget v0, v4, Lcom/vega/edit/video/view/ItemTrackLayout;->l:I

    if-ne v0, v2, :cond_2

    const v3, 0x7f093062

    invoke-static {v4, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, Lcom/vega/edit/video/view/ItemTrackLayout;->d0:Z

    if-nez v0, :cond_2

    iput-boolean v2, v4, Lcom/vega/edit/video/view/ItemTrackLayout;->d0:Z

    invoke-static {v4, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3DR;

    invoke-direct {v0, v4}, LX/3DR;-><init>(Lcom/vega/edit/video/view/ItemTrackLayout;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    nop

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;->c:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    if-ne p1, v0, :cond_1

    invoke-direct {p0, p2}, Lcom/vega/edit/video/view/MultiTrackLayout;->setLineType(I)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->t()V

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-virtual {v0, v2}, Lcom/vega/edit/video/view/ItemTrackLayout;->h(Z)V

    goto :goto_2
.end method
