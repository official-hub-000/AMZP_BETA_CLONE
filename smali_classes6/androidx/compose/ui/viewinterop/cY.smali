.class final Landroidx/compose/ui/viewinterop/cY;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements Lw/Enc;
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field private K:Landroid/view/ViewTreeObserver;

.field private final R:Lkotlin/jvm/functions/Function1;

.field private f:Landroid/view/View;

.field private final z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    new-instance v0, Landroidx/compose/ui/viewinterop/cY$xfY;

    invoke-direct {v0, p0}, Landroidx/compose/ui/viewinterop/cY$xfY;-><init>(Landroidx/compose/ui/viewinterop/cY;)V

    iput-object v0, p0, Landroidx/compose/ui/viewinterop/cY;->R:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroidx/compose/ui/viewinterop/cY$A;

    invoke-direct {v0, p0}, Landroidx/compose/ui/viewinterop/cY$A;-><init>(Landroidx/compose/ui/viewinterop/cY;)V

    iput-object v0, p0, Landroidx/compose/ui/viewinterop/cY;->z:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final p6()Landroidx/compose/ui/focus/FocusTargetNode;
    .locals 11

    const/16 v0, 0x400

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v0

    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "visitLocalDescendants called on an unattached node"

    invoke-static {v1}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v2

    and-int/2addr v2, v0

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->s()I

    move-result v4

    and-int/2addr v4, v0

    if-eqz v4, :cond_9

    const/4 v4, 0x0

    move-object v5, v1

    move-object v6, v4

    :goto_1
    if-eqz v5, :cond_9

    instance-of v7, v5, Landroidx/compose/ui/focus/FocusTargetNode;

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    check-cast v5, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v3, :cond_1

    return-object v5

    :cond_1
    move v3, v8

    goto :goto_4

    :cond_2
    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->s()I

    move-result v7

    and-int/2addr v7, v0

    if-eqz v7, :cond_8

    instance-of v7, v5, LsSS/D;

    if-eqz v7, :cond_8

    move-object v7, v5

    check-cast v7, LsSS/D;

    invoke-virtual {v7}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v7

    move v9, v2

    :goto_2
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroidx/compose/ui/h$CU;->s()I

    move-result v10

    and-int/2addr v10, v0

    if-eqz v10, :cond_6

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v8, :cond_3

    move-object v5, v7

    goto :goto_3

    :cond_3
    if-nez v6, :cond_4

    new-instance v6, LVYI/CU;

    const/16 v10, 0x10

    new-array v10, v10, [Landroidx/compose/ui/h$CU;

    invoke-direct {v6, v10, v2}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v6, v5}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object v5, v4

    :cond_5
    invoke-virtual {v6, v7}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    invoke-virtual {v7}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v7

    goto :goto_2

    :cond_7
    if-ne v9, v8, :cond_8

    goto :goto_1

    :cond_8
    :goto_4
    invoke-static {v6}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v5

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v1

    goto :goto_0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Could not find focus target of embedded view wrapper"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public Ear()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/cY;->K:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/viewinterop/cY;->K:Landroid/view/ViewTreeObserver;

    invoke-static {p0}, LsSS/F;->hUw(LsSS/qfV;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    iput-object v0, p0, Landroidx/compose/ui/viewinterop/cY;->f:Landroid/view/View;

    invoke-super {p0}, Landroidx/compose/ui/h$CU;->Ear()V

    return-void
.end method

.method public PC0(Landroidx/compose/ui/focus/K;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroidx/compose/ui/focus/K;->q(Z)V

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/cY;->R:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Landroidx/compose/ui/focus/K;->H(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/cY;->z:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Landroidx/compose/ui/focus/K;->db(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public b()V
    .locals 1

    invoke-super {p0}, Landroidx/compose/ui/h$CU;->b()V

    invoke-static {p0}, LsSS/F;->hUw(LsSS/qfV;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/viewinterop/cY;->K:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void
.end method

.method public onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    invoke-static {p0}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->N()LsSS/j;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/viewinterop/V;->cD(Landroidx/compose/ui/h$CU;)Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, LsSS/Enc;->l(LsSS/qfV;)LsSS/j;

    move-result-object v1

    invoke-interface {v1}, LsSS/j;->getFocusOwner()Lw/qfV;

    move-result-object v1

    invoke-static {p0}, LsSS/Enc;->l(LsSS/qfV;)LsSS/j;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v0, p1}, Landroidx/compose/ui/viewinterop/V;->hUw(Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v3

    goto :goto_0

    :cond_1
    move p1, v4

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0, p2}, Landroidx/compose/ui/viewinterop/V;->hUw(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v4

    :goto_1
    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/cY;->f:Landroid/view/View;

    return-void

    :cond_3
    if-eqz v0, :cond_6

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/cY;->f:Landroid/view/View;

    invoke-direct {p0}, Landroidx/compose/ui/viewinterop/cY;->p6()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusTargetNode;->fP()Lw/AWD;

    move-result-object p2

    invoke-virtual {p2}, Lw/AWD;->j()Z

    move-result p2

    if-nez p2, :cond_7

    sget-boolean p2, LGy/c;->H:Z

    if-eqz p2, :cond_4

    invoke-static {p1}, Landroidx/compose/ui/focus/m;->uKP(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    return-void

    :cond_4
    invoke-interface {v1}, Lw/qfV;->j()Lw/m;

    move-result-object p2

    :try_start_0
    invoke-virtual {p2}, Lw/m;->ojl()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2}, Lw/m;->j(Lw/m;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {p2}, Lw/m;->hUw(Lw/m;)V

    invoke-static {p1}, Landroidx/compose/ui/focus/m;->uKP(Landroidx/compose/ui/focus/FocusTargetNode;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2}, Lw/m;->cD(Lw/m;)V

    return-void

    :goto_3
    invoke-static {p2}, Lw/m;->cD(Lw/m;)V

    throw p1

    :cond_6
    const/4 p2, 0x0

    if-eqz p1, :cond_8

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/cY;->f:Landroid/view/View;

    invoke-direct {p0}, Landroidx/compose/ui/viewinterop/cY;->p6()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusTargetNode;->fP()Lw/AWD;

    move-result-object p1

    invoke-virtual {p1}, Lw/AWD;->hUw()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {p1}, Landroidx/compose/ui/focus/h$xfY;->cD()I

    move-result p1

    invoke-interface {v1, v4, v3, v4, p1}, Lw/qfV;->cLW(ZZZI)Z

    :cond_7
    :goto_4
    return-void

    :cond_8
    iput-object p2, p0, Landroidx/compose/ui/viewinterop/cY;->f:Landroid/view/View;

    return-void
.end method

.method public final sR()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/cY;->f:Landroid/view/View;

    return-object v0
.end method
