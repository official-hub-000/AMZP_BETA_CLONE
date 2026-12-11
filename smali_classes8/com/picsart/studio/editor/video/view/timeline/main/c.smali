.class public final Lcom/picsart/studio/editor/video/view/timeline/main/c;
.super Ljava/lang/Object;


# static fields
.field public static final o:I


# instance fields
.field public final a:Lmyobfuscated/e2/v;

.field public final b:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

.field public final c:Lcom/picsart/studio/editor/video/view/timeline/render/a;

.field public final d:Lcom/picsart/studio/editor/video/previewnew/j;

.field public final e:Lmyobfuscated/w20/s;

.field public final f:Lmyobfuscated/w20/s;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;

.field public k:Z

.field public l:F

.field public m:Z

.field public n:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$TimelineScrollState;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lmyobfuscated/G20/b;->l:I

    int-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    sput v0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->o:I

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/e2/v;Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;Lcom/picsart/studio/editor/video/view/timeline/render/a;Lcom/picsart/studio/editor/video/previewnew/j;Lmyobfuscated/w20/s;Lmyobfuscated/w20/s;)V
    .locals 1

    const-string v0, "eventsListener"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickEventsListener"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->a:Lmyobfuscated/e2/v;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->b:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->c:Lcom/picsart/studio/editor/video/view/timeline/render/a;

    iput-object p4, p0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->d:Lcom/picsart/studio/editor/video/previewnew/j;

    iput-object p5, p0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->e:Lmyobfuscated/w20/s;

    iput-object p6, p0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->f:Lmyobfuscated/w20/s;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->h:Z

    iput-boolean p1, p0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->i:Z

    sget-object p1, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;->NONE:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;

    iput-object p1, p0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->j:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;

    sget-object p1, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$TimelineScrollState;->IDLE:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$TimelineScrollState;

    iput-object p1, p0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->n:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$TimelineScrollState;

    new-instance p1, Lmyobfuscated/G20/e;

    invoke-direct {p1, p0}, Lmyobfuscated/G20/e;-><init>(Lcom/picsart/studio/editor/video/view/timeline/main/c;)V

    invoke-virtual {p2, p1}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->setEventListener(Lmyobfuscated/G20/g;)V

    new-instance p1, Lmyobfuscated/G20/e;

    invoke-direct {p1, p0}, Lmyobfuscated/G20/e;-><init>(Lcom/picsart/studio/editor/video/view/timeline/main/c;)V

    iput-object p1, p3, Lcom/picsart/studio/editor/video/view/timeline/render/a;->j:Lmyobfuscated/G20/e;

    new-instance p1, Lcom/picsart/studio/editor/video/view/timeline/main/b;

    invoke-direct {p1, p0}, Lcom/picsart/studio/editor/video/view/timeline/main/b;-><init>(Lcom/picsart/studio/editor/video/view/timeline/main/c;)V

    invoke-virtual {p2, p1}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->setOnScrollListener(Lcom/picsart/studio/editor/video/view/timeline/main/e;)V

    new-instance p1, Lmyobfuscated/Bo/e;

    const/16 p4, 0x9

    invoke-direct {p1, p0, p4}, Lmyobfuscated/Bo/e;-><init>(Ljava/lang/Object;I)V

    new-instance p4, Lmyobfuscated/Bh/f;

    const/4 p5, 0x5

    invoke-direct {p4, p1, p5}, Lmyobfuscated/Bh/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p1, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$setAddObjectsChangeListener$1;

    invoke-direct {p1, p2}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$setAddObjectsChangeListener$1;-><init>(Ljava/lang/Object;)V

    iput-object p1, p3, Lcom/picsart/studio/editor/video/view/timeline/render/a;->o:Lmyobfuscated/Qk0/f;

    return-void
.end method

.method public static h(Lcom/picsart/studio/editor/video/view/timeline/main/c;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->j:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;

    sget-object v1, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;->NONE:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->c:Lcom/picsart/studio/editor/video/view/timeline/render/a;

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->n(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v1, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$hideTimelineView$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$hideTimelineView$1;-><init>(Lcom/picsart/studio/editor/video/view/timeline/main/c;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x2

    iget-object v4, p0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->a:Lmyobfuscated/e2/v;

    invoke-static {v4, v0, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->b:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    return-void
.end method

.method public final b()V
    .locals 5

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v1, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$onStart$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$onStart$1;-><init>(Lcom/picsart/studio/editor/video/view/timeline/main/c;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x2

    iget-object v4, p0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->a:Lmyobfuscated/e2/v;

    invoke-static {v4, v0, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final c()V
    .locals 5

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v1, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$onStop$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$onStop$1;-><init>(Lcom/picsart/studio/editor/video/view/timeline/main/c;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x2

    iget-object v4, p0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->a:Lmyobfuscated/e2/v;

    invoke-static {v4, v0, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final d(Z)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->b:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->getPlayHeadCenter()I

    move-result v0

    iget-object v1, p0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->c:Lcom/picsart/studio/editor/video/view/timeline/render/a;

    iget-object v2, v1, Lcom/picsart/studio/editor/video/view/timeline/render/a;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/M20/b;

    invoke-virtual {v1, v0, v3}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->k(ILmyobfuscated/M20/b;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->d(Z)Z

    return-void
.end method

.method public final e(Z)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->b:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    new-instance v1, Lmyobfuscated/KV/b;

    sget-object v2, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v2}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    const/16 v3, 0xc

    const-string v4, "edit_clip"

    invoke-direct {v1, v4, v2, v3}, Lmyobfuscated/KV/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lmyobfuscated/KV/b;->d()V

    const-string v2, "timeline"

    invoke-virtual {v1, v2}, Lmyobfuscated/KV/b;->e(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lmyobfuscated/KV/b;->c(Z)V

    invoke-virtual {v0, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_0
    return-void
.end method

.method public final f(Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;)V
    .locals 6

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->i:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->j:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;

    if-eq v0, p1, :cond_2

    sget-object v0, Lmyobfuscated/G20/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->a:Lmyobfuscated/e2/v;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1

    if-ne v0, v2, :cond_0

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v5, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$mode$2;

    invoke-direct {v5, p0, v3}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$mode$2;-><init>(Lcom/picsart/studio/editor/video/view/timeline/main/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0, v3, v5, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v5, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$mode$1;

    invoke-direct {v5, p0, v3}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$mode$1;-><init>(Lcom/picsart/studio/editor/video/view/timeline/main/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0, v3, v5, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :goto_0
    iget-object v0, p0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->d:Lcom/picsart/studio/editor/video/previewnew/j;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/previewnew/j;->a:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    sget-object v1, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;->EDIT:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;

    if-ne p1, v1, :cond_3

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    sget v2, Lcom/picsart/studio/editor/video/main/i;->Y1:I

    invoke-virtual {v1, v3}, Lcom/picsart/studio/editor/video/main/i;->x5(Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/video/navigationCordinator/VideoPreviewNavCoordinator;

    invoke-interface {v1, v0}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoPreviewNavCoordinator;->openVideoTimelineToolFragment(Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :cond_3
    :goto_1
    iput-boolean v4, p0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->g:Z

    iput-object p1, p0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->j:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;

    :cond_4
    return-void
.end method

.method public final g()V
    .locals 5

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v1, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$showTimelineView$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$showTimelineView$1;-><init>(Lcom/picsart/studio/editor/video/view/timeline/main/c;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x2

    iget-object v4, p0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->a:Lmyobfuscated/e2/v;

    invoke-static {v4, v0, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/view/timeline/main/c;->b:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    return-void
.end method
