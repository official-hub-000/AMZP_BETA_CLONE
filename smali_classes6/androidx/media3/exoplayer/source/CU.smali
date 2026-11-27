.class public abstract Landroidx/media3/exoplayer/source/CU;
.super Landroidx/media3/exoplayer/source/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/CU$A;,
        Landroidx/media3/exoplayer/source/CU$xfY;
    }
.end annotation


# instance fields
.field private final db:Ljava/util/HashMap;

.field private l:LDrn/AWD;

.field private w:Landroid/os/Handler;


# direct methods
.method protected constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/xfY;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/source/CU;->db:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic R(Landroidx/media3/exoplayer/source/CU;Ljava/lang/Object;Landroidx/media3/exoplayer/source/x;LaQP/Tn;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/exoplayer/source/CU;->cv(Ljava/lang/Object;Landroidx/media3/exoplayer/source/x;LaQP/Tn;)V

    return-void
.end method


# virtual methods
.method protected final F(Ljava/lang/Object;Landroidx/media3/exoplayer/source/x;)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/source/CU;->db:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lvf6/xfY;->hUw(Z)V

    new-instance v0, Lcc4/CU;

    invoke-direct {v0, p0, p1}, Lcc4/CU;-><init>(Landroidx/media3/exoplayer/source/CU;Ljava/lang/Object;)V

    new-instance v1, Landroidx/media3/exoplayer/source/CU$xfY;

    invoke-direct {v1, p0, p1}, Landroidx/media3/exoplayer/source/CU$xfY;-><init>(Landroidx/media3/exoplayer/source/CU;Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/media3/exoplayer/source/CU;->db:Ljava/util/HashMap;

    new-instance v3, Landroidx/media3/exoplayer/source/CU$A;

    invoke-direct {v3, p2, v0, v1}, Landroidx/media3/exoplayer/source/CU$A;-><init>(Landroidx/media3/exoplayer/source/x;Landroidx/media3/exoplayer/source/x$CU;Landroidx/media3/exoplayer/source/CU$xfY;)V

    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Landroidx/media3/exoplayer/source/CU;->w:Landroid/os/Handler;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Handler;

    invoke-interface {p2, p1, v1}, Landroidx/media3/exoplayer/source/x;->hUw(Landroid/os/Handler;Landroidx/media3/exoplayer/source/MY;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/source/CU;->w:Landroid/os/Handler;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Handler;

    invoke-interface {p2, p1, v1}, Landroidx/media3/exoplayer/source/x;->H(Landroid/os/Handler;Landroidx/media3/exoplayer/drm/c;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/source/CU;->l:LDrn/AWD;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/xfY;->x1()Lvo/NcE;

    move-result-object v1

    invoke-interface {p2, v0, p1, v1}, Landroidx/media3/exoplayer/source/x;->T(Landroidx/media3/exoplayer/source/x$CU;LDrn/AWD;Lvo/NcE;)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/xfY;->Bb()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p2, v0}, Landroidx/media3/exoplayer/source/x;->cLW(Landroidx/media3/exoplayer/source/x$CU;)V

    :cond_0
    return-void
.end method

.method protected Hm(Ljava/lang/Object;JLandroidx/media3/exoplayer/source/x$A;)J
    .locals 0

    return-wide p2
.end method

.method protected Jd()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/source/CU;->db:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/CU$A;

    iget-object v2, v1, Landroidx/media3/exoplayer/source/CU$A;->hUw:Landroidx/media3/exoplayer/source/x;

    iget-object v3, v1, Landroidx/media3/exoplayer/source/CU$A;->j:Landroidx/media3/exoplayer/source/x$CU;

    invoke-interface {v2, v3}, Landroidx/media3/exoplayer/source/x;->w(Landroidx/media3/exoplayer/source/x$CU;)V

    iget-object v2, v1, Landroidx/media3/exoplayer/source/CU$A;->hUw:Landroidx/media3/exoplayer/source/x;

    iget-object v3, v1, Landroidx/media3/exoplayer/source/CU$A;->cD:Landroidx/media3/exoplayer/source/CU$xfY;

    invoke-interface {v2, v3}, Landroidx/media3/exoplayer/source/x;->cD(Landroidx/media3/exoplayer/source/MY;)V

    iget-object v2, v1, Landroidx/media3/exoplayer/source/CU$A;->hUw:Landroidx/media3/exoplayer/source/x;

    iget-object v1, v1, Landroidx/media3/exoplayer/source/CU$A;->cD:Landroidx/media3/exoplayer/source/CU$xfY;

    invoke-interface {v2, v1}, Landroidx/media3/exoplayer/source/x;->X(Landroidx/media3/exoplayer/drm/c;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/CU;->db:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method protected K()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/CU;->db:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/CU$A;

    iget-object v2, v1, Landroidx/media3/exoplayer/source/CU$A;->hUw:Landroidx/media3/exoplayer/source/x;

    iget-object v1, v1, Landroidx/media3/exoplayer/source/CU$A;->j:Landroidx/media3/exoplayer/source/x$CU;

    invoke-interface {v2, v1}, Landroidx/media3/exoplayer/source/x;->db(Landroidx/media3/exoplayer/source/x$CU;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected abstract X9x(Ljava/lang/Object;Landroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/source/x$A;
.end method

.method protected abstract cv(Ljava/lang/Object;Landroidx/media3/exoplayer/source/x;LaQP/Tn;)V
.end method

.method protected f()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/CU;->db:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/CU$A;

    iget-object v2, v1, Landroidx/media3/exoplayer/source/CU$A;->hUw:Landroidx/media3/exoplayer/source/x;

    iget-object v1, v1, Landroidx/media3/exoplayer/source/CU$A;->j:Landroidx/media3/exoplayer/source/x$CU;

    invoke-interface {v2, v1}, Landroidx/media3/exoplayer/source/x;->cLW(Landroidx/media3/exoplayer/source/x$CU;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected nvG(LDrn/AWD;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/source/CU;->l:LDrn/AWD;

    invoke-static {}, Lvf6/N5W;->K()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/CU;->w:Landroid/os/Handler;

    return-void
.end method

.method public pM1()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/CU;->db:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/CU$A;

    iget-object v1, v1, Landroidx/media3/exoplayer/source/CU$A;->hUw:Landroidx/media3/exoplayer/source/x;

    invoke-interface {v1}, Landroidx/media3/exoplayer/source/x;->pM1()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected z(Ljava/lang/Object;I)I
    .locals 0

    return p2
.end method
