.class public Landroidx/media3/exoplayer/qfV;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/eEN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/qfV$A;
    }
.end annotation


# instance fields
.field private final H:Z

.field private final R6:J

.field private T:J

.field private final X:J

.field private final cD:J

.field private final hUw:LdS/cY;

.field private final j:J

.field private final ojl:Z

.field private final q:I

.field private final uKP:Ljava/util/HashMap;

.field private final x:J


# direct methods
.method public constructor <init>()V
    .locals 10

    new-instance v1, LdS/cY;

    const/4 v0, 0x1

    const/high16 v2, 0x10000

    invoke-direct {v1, v0, v2}, LdS/cY;-><init>(ZI)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v2, 0xc350

    const v3, 0xc350

    const/16 v4, 0x3e8

    const/16 v5, 0x7d0

    const/4 v6, -0x1

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/qfV;-><init>(LdS/cY;IIIIIZIZ)V

    return-void
.end method

.method protected constructor <init>(LdS/cY;IIIIIZIZ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const-string v1, "bufferForPlaybackMs"

    const-string v2, "0"

    invoke-static {p4, v0, v1, v2}, Landroidx/media3/exoplayer/qfV;->T(IILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "bufferForPlaybackAfterRebufferMs"

    invoke-static {p5, v0, v3, v2}, Landroidx/media3/exoplayer/qfV;->T(IILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "minBufferMs"

    invoke-static {p2, p4, v4, v1}, Landroidx/media3/exoplayer/qfV;->T(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p5, v4, v3}, Landroidx/media3/exoplayer/qfV;->T(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "maxBufferMs"

    invoke-static {p3, p2, v1, v4}, Landroidx/media3/exoplayer/qfV;->T(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "backBufferDurationMs"

    invoke-static {p8, v0, v1, v2}, Landroidx/media3/exoplayer/qfV;->T(IILjava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/qfV;->hUw:LdS/cY;

    int-to-long p1, p2

    invoke-static {p1, p2}, Lvf6/N5W;->o(J)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/media3/exoplayer/qfV;->j:J

    int-to-long p1, p3

    invoke-static {p1, p2}, Lvf6/N5W;->o(J)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/media3/exoplayer/qfV;->cD:J

    int-to-long p1, p4

    invoke-static {p1, p2}, Lvf6/N5W;->o(J)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/media3/exoplayer/qfV;->x:J

    int-to-long p1, p5

    invoke-static {p1, p2}, Lvf6/N5W;->o(J)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/media3/exoplayer/qfV;->R6:J

    iput p6, p0, Landroidx/media3/exoplayer/qfV;->q:I

    iput-boolean p7, p0, Landroidx/media3/exoplayer/qfV;->H:Z

    int-to-long p1, p8

    invoke-static {p1, p2}, Lvf6/N5W;->o(J)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/media3/exoplayer/qfV;->X:J

    iput-boolean p9, p0, Landroidx/media3/exoplayer/qfV;->ojl:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/qfV;->uKP:Ljava/util/HashMap;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Landroidx/media3/exoplayer/qfV;->T:J

    return-void
.end method

.method private E()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/qfV;->uKP:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/qfV;->hUw:LdS/cY;

    invoke-virtual {v0}, LdS/cY;->H()V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/qfV;->hUw:LdS/cY;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/qfV;->w()I

    move-result v1

    invoke-virtual {v0, v1}, LdS/cY;->X(I)V

    return-void
.end method

.method private static T(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " cannot be less than "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lvf6/xfY;->j(ZLjava/lang/Object;)V

    return-void
.end method

.method private static cLW(I)I
    .locals 2

    const/high16 v0, 0xc80000

    const/high16 v1, 0x20000

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_0
    return v1

    :pswitch_1
    const/high16 p0, 0x7d00000

    return p0

    :pswitch_2
    return v0

    :pswitch_3
    const/high16 p0, 0x89a0000

    return p0

    :pswitch_4
    return v0

    :pswitch_5
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private l(Lvo/NcE;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/qfV;->uKP:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/qfV$A;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/qfV$A;

    iget v0, p0, Landroidx/media3/exoplayer/qfV;->q:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/high16 v0, 0xc80000

    :cond_0
    iput v0, p1, Landroidx/media3/exoplayer/qfV$A;->j:I

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/media3/exoplayer/qfV$A;->hUw:Z

    return-void
.end method

.method private pM1(Lvo/NcE;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/qfV;->uKP:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Landroidx/media3/exoplayer/qfV;->E()V

    :cond_0
    return-void
.end method


# virtual methods
.method public H(Landroidx/media3/exoplayer/eEN$xfY;Lcc4/Y;[Lr/soy;)V
    .locals 1

    iget-object p2, p0, Landroidx/media3/exoplayer/qfV;->uKP:Ljava/util/HashMap;

    iget-object p1, p1, Landroidx/media3/exoplayer/eEN$xfY;->hUw:Lvo/NcE;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/qfV$A;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/qfV$A;

    iget p2, p0, Landroidx/media3/exoplayer/qfV;->q:I

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, p3}, Landroidx/media3/exoplayer/qfV;->db([Lr/soy;)I

    move-result p2

    :cond_0
    iput p2, p1, Landroidx/media3/exoplayer/qfV$A;->j:I

    invoke-direct {p0}, Landroidx/media3/exoplayer/qfV;->E()V

    return-void
.end method

.method public R6(Lvo/NcE;)V
    .locals 6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/media3/exoplayer/qfV;->T:J

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_1

    cmp-long v2, v2, v0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    const-string v3, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper)."

    invoke-static {v2, v3}, Lvf6/xfY;->X(ZLjava/lang/Object;)V

    iput-wide v0, p0, Landroidx/media3/exoplayer/qfV;->T:J

    iget-object v0, p0, Landroidx/media3/exoplayer/qfV;->uKP:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/qfV;->uKP:Ljava/util/HashMap;

    new-instance v1, Landroidx/media3/exoplayer/qfV$A;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/media3/exoplayer/qfV$A;-><init>(Landroidx/media3/exoplayer/qfV$xfY;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/qfV;->l(Lvo/NcE;)V

    return-void
.end method

.method public X(Lvo/NcE;)Z
    .locals 0

    iget-boolean p1, p0, Landroidx/media3/exoplayer/qfV;->ojl:Z

    return p1
.end method

.method public cD(Lvo/NcE;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/qfV;->pM1(Lvo/NcE;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/qfV;->uKP:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/media3/exoplayer/qfV;->T:J

    :cond_0
    return-void
.end method

.method protected db([Lr/soy;)I
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v3, p1, v1

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lr/Tn;->cLW()LaQP/Gc;

    move-result-object v3

    iget v3, v3, LaQP/Gc;->cD:I

    invoke-static {v3}, Landroidx/media3/exoplayer/qfV;->cLW(I)I

    move-result v3

    add-int/2addr v2, v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/high16 p1, 0xc80000

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method public hUw(Landroidx/media3/exoplayer/eEN$xfY;)Z
    .locals 8

    iget-wide v0, p1, Landroidx/media3/exoplayer/eEN$xfY;->R6:J

    iget v2, p1, Landroidx/media3/exoplayer/eEN$xfY;->q:F

    invoke-static {v0, v1, v2}, Lvf6/N5W;->h(JF)J

    move-result-wide v0

    iget-boolean v2, p1, Landroidx/media3/exoplayer/eEN$xfY;->X:Z

    if-eqz v2, :cond_0

    iget-wide v2, p0, Landroidx/media3/exoplayer/qfV;->R6:J

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Landroidx/media3/exoplayer/qfV;->x:J

    :goto_0
    iget-wide v4, p1, Landroidx/media3/exoplayer/eEN$xfY;->ojl:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v4, v6

    if-eqz p1, :cond_1

    const-wide/16 v6, 0x2

    div-long/2addr v4, v6

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_1
    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_3

    cmp-long p1, v0, v2

    if-gez p1, :cond_3

    iget-boolean p1, p0, Landroidx/media3/exoplayer/qfV;->H:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Landroidx/media3/exoplayer/qfV;->hUw:LdS/cY;

    invoke-virtual {p1}, LdS/cY;->q()I

    move-result p1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/qfV;->w()I

    move-result v0

    if-lt p1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public j(Lvo/NcE;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/qfV;->pM1(Lvo/NcE;)V

    return-void
.end method

.method public ojl(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;J)Z
    .locals 0

    iget-object p1, p0, Landroidx/media3/exoplayer/qfV;->uKP:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/exoplayer/qfV$A;

    iget-boolean p2, p2, Landroidx/media3/exoplayer/qfV$A;->hUw:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public q(Landroidx/media3/exoplayer/eEN$xfY;)Z
    .locals 11

    iget-object v0, p0, Landroidx/media3/exoplayer/qfV;->uKP:Ljava/util/HashMap;

    iget-object v1, p1, Landroidx/media3/exoplayer/eEN$xfY;->hUw:Lvo/NcE;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/qfV$A;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/qfV$A;

    iget-object v1, p0, Landroidx/media3/exoplayer/qfV;->hUw:LdS/cY;

    invoke-virtual {v1}, LdS/cY;->q()I

    move-result v1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/qfV;->w()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lt v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    iget-wide v5, p0, Landroidx/media3/exoplayer/qfV;->j:J

    iget v2, p1, Landroidx/media3/exoplayer/eEN$xfY;->q:F

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v7, v2, v7

    if-lez v7, :cond_1

    invoke-static {v5, v6, v2}, Lvf6/N5W;->za(JF)J

    move-result-wide v5

    iget-wide v7, p0, Landroidx/media3/exoplayer/qfV;->cD:J

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_1
    const-wide/32 v7, 0x7a120

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget-wide v9, p1, Landroidx/media3/exoplayer/eEN$xfY;->R6:J

    cmp-long p1, v9, v5

    if-gez p1, :cond_4

    iget-boolean p1, p0, Landroidx/media3/exoplayer/qfV;->H:Z

    if-nez p1, :cond_3

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :cond_3
    :goto_1
    iput-boolean v3, v0, Landroidx/media3/exoplayer/qfV$A;->hUw:Z

    if-nez v3, :cond_6

    cmp-long p1, v9, v7

    if-gez p1, :cond_6

    const-string p1, "DefaultLoadControl"

    const-string v1, "Target buffer size reached with less than 500ms of buffered media data."

    invoke-static {p1, v1}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-wide v2, p0, Landroidx/media3/exoplayer/qfV;->cD:J

    cmp-long p1, v9, v2

    if-gez p1, :cond_5

    if-eqz v1, :cond_6

    :cond_5
    iput-boolean v4, v0, Landroidx/media3/exoplayer/qfV$A;->hUw:Z

    :cond_6
    :goto_2
    iget-boolean p1, v0, Landroidx/media3/exoplayer/qfV$A;->hUw:Z

    return p1
.end method

.method public uKP(Lvo/NcE;)J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/qfV;->X:J

    return-wide v0
.end method

.method w()I
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/qfV;->uKP:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/qfV$A;

    iget v2, v2, Landroidx/media3/exoplayer/qfV$A;->j:I

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public x()LdS/A;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/qfV;->hUw:LdS/cY;

    return-object v0
.end method
