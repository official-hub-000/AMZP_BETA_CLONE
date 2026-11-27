.class public abstract Landroidx/media3/exoplayer/source/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/source/x;


# instance fields
.field private H:Landroid/os/Looper;

.field private T:Lvo/NcE;

.field private X:LaQP/Tn;

.field private final cD:Ljava/util/HashSet;

.field private final j:Ljava/util/ArrayList;

.field private final q:Landroidx/media3/exoplayer/drm/c$xfY;

.field private final x:Landroidx/media3/exoplayer/source/MY$xfY;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Landroidx/media3/exoplayer/source/xfY;->j:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Landroidx/media3/exoplayer/source/xfY;->cD:Ljava/util/HashSet;

    new-instance v0, Landroidx/media3/exoplayer/source/MY$xfY;

    invoke-direct {v0}, Landroidx/media3/exoplayer/source/MY$xfY;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/source/xfY;->x:Landroidx/media3/exoplayer/source/MY$xfY;

    new-instance v0, Landroidx/media3/exoplayer/drm/c$xfY;

    invoke-direct {v0}, Landroidx/media3/exoplayer/drm/c$xfY;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/source/xfY;->q:Landroidx/media3/exoplayer/drm/c$xfY;

    return-void
.end method


# virtual methods
.method protected final Bb()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/xfY;->cD:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method protected final F0(ILandroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/drm/c$xfY;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/xfY;->q:Landroidx/media3/exoplayer/drm/c$xfY;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/drm/c$xfY;->pM1(ILandroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/drm/c$xfY;

    move-result-object p1

    return-object p1
.end method

.method public final H(Landroid/os/Handler;Landroidx/media3/exoplayer/drm/c;)V
    .locals 1

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/xfY;->q:Landroidx/media3/exoplayer/drm/c$xfY;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/drm/c$xfY;->H(Landroid/os/Handler;Landroidx/media3/exoplayer/drm/c;)V

    return-void
.end method

.method protected abstract Jd()V
.end method

.method protected K()V
    .locals 0

    return-void
.end method

.method protected final LV(Landroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/drm/c$xfY;
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/xfY;->q:Landroidx/media3/exoplayer/drm/c$xfY;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroidx/media3/exoplayer/drm/c$xfY;->pM1(ILandroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/drm/c$xfY;

    move-result-object p1

    return-object p1
.end method

.method protected final Q(ILandroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/source/MY$xfY;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/xfY;->x:Landroidx/media3/exoplayer/source/MY$xfY;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/source/MY$xfY;->K(ILandroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/source/MY$xfY;

    move-result-object p1

    return-object p1
.end method

.method public final T(Landroidx/media3/exoplayer/source/x$CU;LDrn/AWD;Lvo/NcE;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/xfY;->H:Landroid/os/Looper;

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Lvf6/xfY;->hUw(Z)V

    iput-object p3, p0, Landroidx/media3/exoplayer/source/xfY;->T:Lvo/NcE;

    iget-object p3, p0, Landroidx/media3/exoplayer/source/xfY;->X:LaQP/Tn;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/xfY;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Landroidx/media3/exoplayer/source/xfY;->H:Landroid/os/Looper;

    if-nez v1, :cond_2

    iput-object v0, p0, Landroidx/media3/exoplayer/source/xfY;->H:Landroid/os/Looper;

    iget-object p3, p0, Landroidx/media3/exoplayer/source/xfY;->cD:Ljava/util/HashSet;

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2}, Landroidx/media3/exoplayer/source/xfY;->nvG(LDrn/AWD;)V

    return-void

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/xfY;->db(Landroidx/media3/exoplayer/source/x$CU;)V

    invoke-interface {p1, p0, p3}, Landroidx/media3/exoplayer/source/x$CU;->hUw(Landroidx/media3/exoplayer/source/x;LaQP/Tn;)V

    :cond_3
    return-void
.end method

.method public final X(Landroidx/media3/exoplayer/drm/c;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/xfY;->q:Landroidx/media3/exoplayer/drm/c$xfY;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/drm/c$xfY;->cLW(Landroidx/media3/exoplayer/drm/c;)V

    return-void
.end method

.method protected final Z5u(LaQP/Tn;)V
    .locals 2

    iput-object p1, p0, Landroidx/media3/exoplayer/source/xfY;->X:LaQP/Tn;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/xfY;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/x$CU;

    invoke-interface {v1, p0, p1}, Landroidx/media3/exoplayer/source/x$CU;->hUw(Landroidx/media3/exoplayer/source/x;LaQP/Tn;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final ak(Landroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/source/MY$xfY;
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/xfY;->x:Landroidx/media3/exoplayer/source/MY$xfY;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroidx/media3/exoplayer/source/MY$xfY;->K(ILandroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/source/MY$xfY;

    move-result-object p1

    return-object p1
.end method

.method public final cD(Landroidx/media3/exoplayer/source/MY;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/xfY;->x:Landroidx/media3/exoplayer/source/MY$xfY;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/MY$xfY;->Q(Landroidx/media3/exoplayer/source/MY;)V

    return-void
.end method

.method public final cLW(Landroidx/media3/exoplayer/source/x$CU;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/xfY;->cD:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/xfY;->cD:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    if-nez v0, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/xfY;->cD:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/xfY;->f()V

    :cond_0
    return-void
.end method

.method public final db(Landroidx/media3/exoplayer/source/x$CU;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/xfY;->H:Landroid/os/Looper;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/xfY;->cD:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/xfY;->cD:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/xfY;->K()V

    :cond_0
    return-void
.end method

.method protected f()V
    .locals 0

    return-void
.end method

.method public final hUw(Landroid/os/Handler;Landroidx/media3/exoplayer/source/MY;)V
    .locals 1

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/xfY;->x:Landroidx/media3/exoplayer/source/MY$xfY;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/source/MY$xfY;->X(Landroid/os/Handler;Landroidx/media3/exoplayer/source/MY;)V

    return-void
.end method

.method protected abstract nvG(LDrn/AWD;)V
.end method

.method public final w(Landroidx/media3/exoplayer/source/x$CU;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/xfY;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/media3/exoplayer/source/xfY;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/media3/exoplayer/source/xfY;->H:Landroid/os/Looper;

    iput-object p1, p0, Landroidx/media3/exoplayer/source/xfY;->X:LaQP/Tn;

    iput-object p1, p0, Landroidx/media3/exoplayer/source/xfY;->T:Lvo/NcE;

    iget-object p1, p0, Landroidx/media3/exoplayer/source/xfY;->cD:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/xfY;->Jd()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/xfY;->cLW(Landroidx/media3/exoplayer/source/x$CU;)V

    return-void
.end method

.method protected final x1()Lvo/NcE;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/xfY;->T:Lvo/NcE;

    invoke-static {v0}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvo/NcE;

    return-object v0
.end method
