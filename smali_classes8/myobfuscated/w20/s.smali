.class public final Lmyobfuscated/w20/s;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/uy/j;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/w20/s;->a:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/picsart/editor/addobjects/core/items/TextSizedItem;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/w20/s;->a:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->F:Lmyobfuscated/Kp/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/Kp/l;->a(Lcom/picsart/editor/addobjects/core/items/TextSizedItem;)V

    :cond_0
    return-void
.end method

.method public b(ILjava/lang/String;Z)V
    .locals 5

    const-string v0, "layerId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/w20/s;->a:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    if-eqz p3, :cond_0

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->g()Lcom/picsart/media/transcoder/model/b;

    move-result-object p2

    goto :goto_1

    :cond_0
    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v1, v1, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/media/transcoder/model/a;

    iget-object v3, v3, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-static {v3, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    move-object p2, v2

    check-cast p2, Lcom/picsart/media/transcoder/model/a;

    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;->LAYER_TAP:Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;

    new-instance v3, Lmyobfuscated/f00/a;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Lmyobfuscated/f00/a;-><init>(I)V

    invoke-virtual {v1, p2, v2, v3}, Lcom/picsart/studio/editor/video/main/i;->N5(Lcom/picsart/media/transcoder/model/a;Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;Lmyobfuscated/Qk0/c;)V

    :cond_3
    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/studio/editor/video/main/i;->m0:Lmyobfuscated/Qk0/a;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->n0:Lkotlin/jvm/internal/FunctionReferenceImpl;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/studio/editor/video/main/i;->l0:Lmyobfuscated/Qk0/a;

    if-eqz p2, :cond_5

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object p2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->o0:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    if-eqz p2, :cond_8

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->p:Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    sget-object v1, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;->EDIT:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;

    invoke-virtual {p2, v1}, Lcom/picsart/studio/editor/video/view/timeline/main/c;->f(Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;)V

    if-eqz p3, :cond_6

    iget-boolean p1, p2, Lcom/picsart/studio/editor/video/view/timeline/main/c;->g:Z

    if-eqz p1, :cond_7

    iget-object p1, p2, Lcom/picsart/studio/editor/video/view/timeline/main/c;->j:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;

    if-ne p1, v1, :cond_7

    invoke-virtual {p2, v0}, Lcom/picsart/studio/editor/video/view/timeline/main/c;->e(Z)V

    goto :goto_2

    :cond_6
    iget-object p3, p2, Lcom/picsart/studio/editor/video/view/timeline/main/c;->b:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    invoke-virtual {p3}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->getPlayHeadCenter()I

    move-result v2

    sub-int/2addr p1, v2

    iget-object v2, p3, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->g:Lmyobfuscated/G20/a;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/OverScroller;->forceFinished(Z)V

    sget-object v4, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p3}, Landroid/view/View;->postInvalidateOnAnimation()V

    invoke-virtual {v2, v3, v3, p1, v3}, Landroid/widget/OverScroller;->startScroll(IIII)V

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->h(I)V

    invoke-virtual {p3}, Landroid/view/View;->requestLayout()V

    iget-boolean p1, p2, Lcom/picsart/studio/editor/video/view/timeline/main/c;->g:Z

    if-eqz p1, :cond_7

    iget-object p1, p2, Lcom/picsart/studio/editor/video/view/timeline/main/c;->j:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;

    if-ne p1, v1, :cond_7

    invoke-virtual {p2, v0}, Lcom/picsart/studio/editor/video/view/timeline/main/c;->e(Z)V

    :cond_7
    :goto_2
    invoke-static {p2}, Lcom/picsart/studio/editor/video/view/timeline/main/c;->h(Lcom/picsart/studio/editor/video/view/timeline/main/c;)V

    :cond_8
    return-void
.end method

.method public c()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/w20/s;->a:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->u1:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/z20/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/16 v3, 0xf

    invoke-static {v1, v2, v3}, Lmyobfuscated/z20/a;->a(Lmyobfuscated/z20/a;ZI)Lmyobfuscated/z20/a;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Lmyobfuscated/z20/a;

    invoke-direct {v1, v2, v2, v2, v2}, Lmyobfuscated/z20/a;-><init>(ZZZZ)V

    :goto_0
    iput-boolean v2, v1, Lmyobfuscated/z20/a;->d:Z

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/w20/s;->a:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->F:Lmyobfuscated/Kp/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Kp/l;->g()V

    :cond_0
    return-void
.end method

.method public h()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/w20/s;->a:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->F:Lmyobfuscated/Kp/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Kp/l;->h()Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public k(F)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/w20/s;->a:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->F:Lmyobfuscated/Kp/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/Kp/l;->k(F)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
