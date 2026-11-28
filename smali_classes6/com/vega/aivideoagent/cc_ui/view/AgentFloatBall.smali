.class public final Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$Companion;,
        Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$IconState;
    }
.end annotation


# static fields
.field public static final synthetic L:I


# instance fields
.field public A:Landroid/view/View$OnClickListener;

.field public B:Lcom/vega/aivideoagent/cc_ui/view/OnAgentFloatBallLongPressListener;

.field public C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public E:Z

.field public final F:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public G:Z

.field public H:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

.field public I:Z

.field public J:Z

.field public final K:Lkotlin/Lazy;

.field public final a:Lkotlin/Lazy;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lkotlin/Lazy;

.field public final e:Z

.field public f:Ljava/lang/String;

.field public final g:Landroid/view/View;

.field public final h:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final i:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final j:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final k:Lcom/vega/ui/widget/MarqueeTextView;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/widget/ImageView;

.field public final n:Landroid/widget/ImageView;

.field public final o:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final p:Landroid/view/View;

.field public q:Landroid/widget/PopupWindow;

.field public final r:I

.field public final s:Landroid/graphics/PointF;

.field public final t:Landroid/graphics/PointF;

.field public u:Z

.field public v:Z

.field public w:I

.field public x:I

.field public y:I

.field public z:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$IconState;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$Companion;

    invoke-direct {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$agentWebpConfig$2;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$agentWebpConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->a:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->getAgentWebpConfig()Lcom/vega/edit/base/config/AgentWebpConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/config/AgentWebpConfig;->i()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->getAgentWebpConfig()Lcom/vega/edit/base/config/AgentWebpConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/config/AgentWebpConfig;->a()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0c0e23

    const/4 v9, 0x1

    invoke-virtual {v2, v0, p0, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$agentUIConfig$2;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$agentUIConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->d:Lkotlin/Lazy;

    invoke-static {p0}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->e:Z

    iput-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->f:Ljava/lang/String;

    const v0, 0x7f0901b8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->g:Landroid/view/View;

    const v0, 0x7f0901c5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v7, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0901d8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v8, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0901c3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0901c9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->k:Lcom/vega/ui/widget/MarqueeTextView;

    const v0, 0x7f0901c6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->l:Landroid/widget/TextView;

    const v0, 0x7f0901c8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->m:Landroid/widget/ImageView;

    const v0, 0x7f09369a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->n:Landroid/widget/ImageView;

    const v0, 0x7f0901b9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0901c7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->p:Landroid/view/View;

    const v0, 0x7f0901b7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->r:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->s:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->t:Landroid/graphics/PointF;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$IconState;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$IconState;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->z:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$IconState;

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->D:Lkotlin/Pair;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->F:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$longPressRunnable$2;

    invoke-direct {v0, p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$longPressRunnable$2;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->K:Lkotlin/Lazy;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$1;

    invoke-direct {v0, p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$1;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v2, Landroid/animation/LayoutTransition;

    invoke-direct {v2}, Landroid/animation/LayoutTransition;-><init>()V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/LayoutTransition;->setDuration(J)V

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v1}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$2;

    invoke-direct {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$2;-><init>()V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    new-instance v0, LX/4Q3;

    invoke-direct {v0, p0}, LX/4Q3;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/4Q5;

    invoke-direct {v0, p0}, LX/4Q5;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/4Q7;

    invoke-direct {v0, p0}, LX/4Q7;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v0

    invoke-interface {v0, p1, v4}, Lcom/vega/core/image/IImageLoader;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v0

    invoke-interface {v0, p1, v3}, Lcom/vega/core/image/IImageLoader;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->getAgentWebpConfig()Lcom/vega/edit/base/config/AgentWebpConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/config/AgentWebpConfig;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/vega/core/image/IImageLoader;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->getAgentWebpConfig()Lcom/vega/edit/base/config/AgentWebpConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/config/AgentWebpConfig;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/vega/core/image/IImageLoader;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final getLongPressRunnable()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method


# virtual methods
.method public final Q(II)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr p1, v0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->getBallHeightDiff()I

    move-result v0

    add-int/2addr p1, v0

    int-to-float v4, p1

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->getBallHeightDiff()I

    move-result v0

    sub-int/2addr p2, v0

    int-to-float v3, p2

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "followPanel: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AgentFloatBall"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->D:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->D:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->D:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    :goto_0
    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final R()V
    .locals 6

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->s:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->x:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-gez v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->e:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleBallMargin: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AgentFloatBall"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x10

    const/4 v0, -0x1

    if-eqz v5, :cond_0

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_2
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    move v5, v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final S(Landroid/view/MotionEvent;)Z
    .locals 10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTouchEvent: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isDragging: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->u:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLogining: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->I:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AgentFloatBall"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->I:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_1a

    const/4 v8, 0x0

    const-string v9, ", "

    if-eq v1, v4, :cond_b

    const/4 v5, 0x2

    if-eq v1, v5, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    :cond_1
    return v6

    :cond_2
    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->G:Z

    if-eqz v0, :cond_6

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTouchEvent: pressOut: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->E:Z

    if-eq v3, v0, :cond_3

    sget-object v0, Lcom/vega/util/VibrateUtil;->a:Lcom/vega/util/VibrateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x32

    invoke-static {v0, v1}, Lcom/vega/util/VibrateUtil;->c(J)Z

    iput-boolean v3, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->E:Z

    :cond_3
    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->getAgentUIConfig()Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;

    move-result-object v0

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;->c()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->c0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->B:Lcom/vega/aivideoagent/cc_ui/view/OnAgentFloatBallLongPressListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lcom/vega/aivideoagent/cc_ui/view/OnAgentFloatBallLongPressListener;->b(Z)V

    :cond_4
    return v4

    :cond_5
    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v9

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->s:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->s:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->t:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->t:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    mul-float/2addr v3, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->t:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->t:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr v3, v2

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v1, v2

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->r:I

    div-int/2addr v0, v5

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->F:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->getLongPressRunnable()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v6, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->I:Z

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->u:Z

    if-nez v0, :cond_7

    iput-boolean v4, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->u:Z

    :cond_7
    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->u:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->R()V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->q:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v2

    add-float/2addr v2, v9

    iget v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->x:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v2, v8, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setX(F)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->D:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->D:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v3

    add-float/2addr v3, v7

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->D:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->D:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v3, v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    :cond_9
    :goto_1
    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->s:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->u:Z

    if-eqz v0, :cond_1

    return v4

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v2

    add-float/2addr v2, v7

    iget v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->y:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v2, v8, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    goto :goto_1

    :cond_b
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->F:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->getLongPressRunnable()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v6, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->I:Z

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->R()V

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->J:Z

    if-eqz v0, :cond_c

    return v4

    :cond_c
    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->G:Z

    const-string v5, ""

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    iput-boolean v6, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->G:Z

    iput-object v5, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->q:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_d
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->B:Lcom/vega/aivideoagent/cc_ui/view/OnAgentFloatBallLongPressListener;

    if-eqz v0, :cond_e

    invoke-interface {v0, v1}, Lcom/vega/aivideoagent/cc_ui/view/OnAgentFloatBallLongPressListener;->c(Z)V

    :cond_e
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v3}, Lcom/facebook/drawee/view/DraweeView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->H:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_f

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return v4

    :cond_10
    iget-object v3, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->s:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->u:Z

    if-eqz v0, :cond_18

    iget v7, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->x:I

    if-lez v7, :cond_17

    :goto_2
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->s:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    div-int/lit8 v0, v7, 0x2

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_11

    const/4 v6, 0x1

    :cond_11
    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->e:Z

    const v5, 0x800003

    if-eqz v0, :cond_15

    if-eqz v6, :cond_16

    :cond_12
    const v3, 0x800005

    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_13

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_13

    iget v5, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_13
    if-eqz v6, :cond_14

    const/4 v7, 0x0

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleBallXPosition: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/view/animation/TranslateAnimation;

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    sub-float/2addr v7, v0

    invoke-direct {v2, v8, v7, v8, v8}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-direct {v1, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$handleBallXPosition$1;

    invoke-direct {v0, v5, v3, p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$handleBallXPosition$1;-><init>(IILcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;->e:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;

    invoke-static {v1, v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->r(Lcom/vega/aivideoagent/report/VideoAgentReporter;Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;)V

    return v4

    :cond_14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v7, v0

    int-to-float v7, v7

    goto :goto_4

    :cond_15
    if-eqz v6, :cond_12

    :cond_16
    const v3, 0x800003

    goto :goto_3

    :cond_17
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v7, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto/16 :goto_2

    :cond_18
    iput-object v5, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->q:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_19
    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->performClick()Z

    return v4

    :cond_1a
    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->s:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->t:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->getBallYPositionOnScreen()F

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->getBallXPositionOnScreen()F

    iput-boolean v6, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->u:Z

    iput-boolean v6, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->J:Z

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->z:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$IconState;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$IconState;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$IconState;

    if-eq v1, v0, :cond_1b

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$IconState;->f:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$IconState;

    if-eq v1, v0, :cond_1b

    iget-object v3, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->F:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->getLongPressRunnable()Ljava/lang/Runnable;

    move-result-object v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1b
    return v4
.end method

.method public final U()V
    .locals 3

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->k:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->m:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->l:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    new-instance v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$hideTaskMessageView$1;

    invoke-direct {v2, p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$hideTaskMessageView$1;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final V()V
    .locals 32

    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->F(Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;)V

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->U()V

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$IconState;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$IconState;

    iput-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->z:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$IconState;

    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->n:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->p:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v2

    iget-object v3, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->b:Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v18, 0x1

    const v31, 0xfff7fec

    move v6, v5

    move v7, v5

    move v9, v5

    move-object v10, v8

    move v11, v5

    move v13, v5

    move v14, v12

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v21, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    invoke-static/range {v2 .. v31}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    return-void
.end method

.method public final W()V
    .locals 30

    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;->g:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->F(Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;)V

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->U()V

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$IconState;->d:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$IconState;

    iput-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->z:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$IconState;

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->n:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v1, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->n:Landroid/widget/ImageView;

    const v0, 0x7f0815a1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->p:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v0

    iget-object v1, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->b:Ljava/lang/String;

    iget-object v2, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x1

    const v29, 0xfff7fec

    move v4, v3

    move v5, v3

    move v7, v3

    move-object v8, v6

    move v9, v3

    move v11, v3

    move v12, v10

    move v13, v3

    move v14, v3

    move v15, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    invoke-static/range {v0 .. v29}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    return-void
.end method

.method public final X()V
    .locals 30

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->z:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$IconState;

    sget-object v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$IconState;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$IconState;

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->F(Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;)V

    iput-object v2, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->z:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$IconState;

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->n:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->p:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v0

    iget-object v1, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->b:Ljava/lang/String;

    iget-object v2, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v3, 0x0

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x1

    const v29, 0xfff7fdc

    move v4, v3

    move v5, v3

    move v7, v3

    move v9, v3

    move v11, v3

    move v12, v10

    move v13, v3

    move v14, v3

    move v15, v3

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    invoke-static/range {v0 .. v29}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    return-void
.end method

.method public final Z()V
    .locals 34

    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->F(Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;)V

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$IconState;->f:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$IconState;

    move-object/from16 v3, p0

    iput-object v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->z:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$IconState;

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->p:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->p:Landroid/view/View;

    const/4 v7, 0x0

    invoke-static {v0}, LUIViewHelperKt;->g(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->n:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    iget-object v5, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->c:Ljava/lang/String;

    iget-object v6, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const v16, 0x3f19999a    # 0.6f

    const v33, 0xffff7dc

    move v8, v7

    move v9, v7

    move v11, v7

    move v13, v7

    move v15, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v23, v7

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    invoke-static/range {v4 .. v33}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->m:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->l:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->k:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v1, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->k:Lcom/vega/ui/widget/MarqueeTextView;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    iget-object v2, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->k:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v3}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->getAgentUIConfig()Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;->i()Ljava/lang/String;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/vega/core/utils/FunctionsKt;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f080595

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public final b0()V
    .locals 30

    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;->h:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->F(Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;)V

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->U()V

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$IconState;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$IconState;

    iput-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->z:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$IconState;

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->n:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v1, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->n:Landroid/widget/ImageView;

    const v0, 0x7f0815a3

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->p:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v0

    iget-object v1, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->b:Ljava/lang/String;

    iget-object v2, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x1

    const v29, 0xfff7fec

    move v4, v3

    move v5, v3

    move v7, v3

    move-object v8, v6

    move v9, v3

    move v11, v3

    move v12, v10

    move v13, v3

    move v14, v3

    move v15, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    invoke-static/range {v0 .. v29}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    return-void
.end method

.method public final c0(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->f:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->g:Landroid/view/View;

    new-instance v0, LX/4Q1;

    invoke-direct {v0, p0}, LX/4Q1;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 33

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->F(Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->k:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->k:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->X()V

    const-string v0, "updateTaskRunningMessage: "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AgentFloatBall"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->n:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->m:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->k:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->k:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v0, v4}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->k:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    iget-object v4, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->c:Ljava/lang/String;

    iget-object v5, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v6, 0x0

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const v15, 0x3f19999a    # 0.6f

    const v32, 0xffff7dc

    move v7, v6

    move v8, v6

    move v10, v6

    move v12, v6

    move v14, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v22, v6

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    invoke-static/range {v3 .. v32}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v1, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/4QA;

    invoke-direct {v0, v2}, LX/4QA;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0
.end method

.method public final e0(D)V
    .locals 5

    const-wide v1, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v0, p1, v1

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->l:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    return-void

    :cond_0
    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;->d:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->F(Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->l:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v4, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->l:Landroid/widget/TextView;

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.0f%%"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final getAgentUIConfig()Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;

    return-object v0
.end method

.method public final getAgentWebpConfig()Lcom/vega/edit/base/config/AgentWebpConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/AgentWebpConfig;

    return-object v0
.end method

.method public final getBallHeightDiff()I
    .locals 2

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    return v0
.end method

.method public final getBallXPositionOnScreen()F
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    return v0
.end method

.method public final getBallYPosition()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->getBallHeightDiff()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    return v1
.end method

.method public final getBallYPositionOnScreen()F
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    return v0
.end method

.method public final getCurrentState()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$IconState;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->z:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$IconState;

    return-object v0
.end method

.method public final getFloatingBallView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->g:Landroid/view/View;

    return-object v0
.end method

.method public final performClick()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->u:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/view/ViewGroup;->performClick()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->A:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final setLimitPositionY(Lkotlin/Pair;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->getBallHeightDiff()I

    move-result v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setLimitPositionY: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AgentFloatBall"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->D:Lkotlin/Pair;

    return-void
.end method

.method public final setMovedManually(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->v:Z

    return-void
.end method

.method public final setOnExpandStateChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->C:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnIconClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->A:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setOnLongPressListener(Lcom/vega/aivideoagent/cc_ui/view/OnAgentFloatBallLongPressListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->B:Lcom/vega/aivideoagent/cc_ui/view/OnAgentFloatBallLongPressListener;

    return-void
.end method

.method public final setPreviewState(Z)V
    .locals 30

    if-eqz p1, :cond_0

    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;->e:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->F(Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;)V

    :goto_0
    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->U()V

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$IconState;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$IconState;

    iput-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->z:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$IconState;

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->n:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v1, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->n:Landroid/widget/ImageView;

    const v0, 0x7f0815a2

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->p:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v0

    iget-object v1, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->b:Ljava/lang/String;

    iget-object v2, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x1

    const v29, 0xfff7fec

    move v4, v3

    move v5, v3

    move v7, v3

    move-object v8, v6

    move v9, v3

    move v11, v3

    move v12, v10

    move v13, v3

    move v14, v3

    move v15, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    invoke-static/range {v0 .. v29}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    return-void

    :cond_0
    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;->f:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->F(Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;)V

    goto :goto_0
.end method
