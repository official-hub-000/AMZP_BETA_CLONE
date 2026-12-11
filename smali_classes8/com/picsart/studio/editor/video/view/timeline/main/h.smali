.class public final Lcom/picsart/studio/editor/video/view/timeline/main/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

.field public final synthetic b:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/view/timeline/main/h;->a:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/view/timeline/main/h;->b:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/video/view/timeline/main/h;->a:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/view/timeline/main/h;->b:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->u:Lmyobfuscated/G20/g;

    if-eqz v0, :cond_0

    check-cast v0, Lmyobfuscated/G20/e;

    iget-object v0, v0, Lmyobfuscated/G20/e;->a:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->a:Lmyobfuscated/e2/v;

    sget-object v2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v2, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v3, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$setTimelineViewListener$listener$1$afterMeasured$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$setTimelineViewListener$listener$1$afterMeasured$1;-><init>(Lcom/picsart/studio/editor/video/view/timeline/main/c;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x2

    invoke-static {v1, v2, v4, v3, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method
