.class public final Landroidx/media3/exoplayer/source/ClippingMediaSource;
.super Landroidx/media3/exoplayer/source/kh;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/ClippingMediaSource$A;,
        Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;,
        Landroidx/media3/exoplayer/source/ClippingMediaSource$CU;
    }
.end annotation


# instance fields
.field private AM:J

.field private final F:LaQP/Tn$CU;

.field private GO:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

.field private final K:Z

.field private M:J

.field private final Q:J

.field private final R:Z

.field private final ak:J

.field private final cv:Ljava/util/ArrayList;

.field private d:Landroidx/media3/exoplayer/source/ClippingMediaSource$CU;

.field private final f:Z

.field private final z:Z


# direct methods
.method private constructor <init>(Landroidx/media3/exoplayer/source/ClippingMediaSource$A;)V
    .locals 2

    invoke-static {p1}, Landroidx/media3/exoplayer/source/ClippingMediaSource$A;->hUw(Landroidx/media3/exoplayer/source/ClippingMediaSource$A;)Landroidx/media3/exoplayer/source/x;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/source/kh;-><init>(Landroidx/media3/exoplayer/source/x;)V

    invoke-static {p1}, Landroidx/media3/exoplayer/source/ClippingMediaSource$A;->j(Landroidx/media3/exoplayer/source/ClippingMediaSource$A;)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->Q:J

    invoke-static {p1}, Landroidx/media3/exoplayer/source/ClippingMediaSource$A;->cD(Landroidx/media3/exoplayer/source/ClippingMediaSource$A;)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->ak:J

    invoke-static {p1}, Landroidx/media3/exoplayer/source/ClippingMediaSource$A;->x(Landroidx/media3/exoplayer/source/ClippingMediaSource$A;)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->f:Z

    invoke-static {p1}, Landroidx/media3/exoplayer/source/ClippingMediaSource$A;->R6(Landroidx/media3/exoplayer/source/ClippingMediaSource$A;)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->K:Z

    invoke-static {p1}, Landroidx/media3/exoplayer/source/ClippingMediaSource$A;->q(Landroidx/media3/exoplayer/source/ClippingMediaSource$A;)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->R:Z

    invoke-static {p1}, Landroidx/media3/exoplayer/source/ClippingMediaSource$A;->H(Landroidx/media3/exoplayer/source/ClippingMediaSource$A;)Z

    move-result p1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->z:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->cv:Ljava/util/ArrayList;

    new-instance p1, LaQP/Tn$CU;

    invoke-direct {p1}, LaQP/Tn$CU;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->F:LaQP/Tn$CU;

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/source/ClippingMediaSource$A;Landroidx/media3/exoplayer/source/ClippingMediaSource$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/ClippingMediaSource;-><init>(Landroidx/media3/exoplayer/source/ClippingMediaSource$A;)V

    return-void
.end method

.method private t(LaQP/Tn;)V
    .locals 14

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->F:LaQP/Tn$CU;

    const/4 v1, 0x0

    move-object v3, p1

    invoke-virtual {p1, v1, v0}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->F:LaQP/Tn$CU;

    invoke-virtual {v0}, LaQP/Tn$CU;->R6()J

    move-result-wide v4

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->d:Landroidx/media3/exoplayer/source/ClippingMediaSource$CU;

    const-wide/high16 v6, -0x8000000000000000L

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->cv:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->K:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v8, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->AM:J

    sub-long/2addr v8, v4

    iget-wide v10, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->ak:J

    cmp-long v0, v10, v6

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v6, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->M:J

    sub-long/2addr v6, v4

    :goto_0
    move-wide v4, v8

    goto :goto_4

    :cond_2
    :goto_1
    iget-wide v8, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->Q:J

    iget-wide v10, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->ak:J

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->R:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->F:LaQP/Tn$CU;

    invoke-virtual {v0}, LaQP/Tn$CU;->cD()J

    move-result-wide v12

    add-long/2addr v8, v12

    add-long/2addr v10, v12

    :cond_3
    add-long v12, v4, v8

    iput-wide v12, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->AM:J

    iget-wide v12, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->ak:J

    cmp-long v0, v12, v6

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    add-long v6, v4, v10

    :goto_2
    iput-wide v6, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->M:J

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->cv:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_3
    if-ge v2, v0, :cond_5

    iget-object v4, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->cv:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/exoplayer/source/A;

    iget-wide v5, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->AM:J

    iget-wide v12, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->M:J

    invoke-virtual {v4, v5, v6, v12, v13}, Landroidx/media3/exoplayer/source/A;->LV(JJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    move-wide v6, v10

    goto :goto_0

    :goto_4
    :try_start_0
    new-instance v2, Landroidx/media3/exoplayer/source/ClippingMediaSource$CU;

    iget-boolean v8, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->z:Z

    invoke-direct/range {v2 .. v8}, Landroidx/media3/exoplayer/source/ClippingMediaSource$CU;-><init>(LaQP/Tn;JJZ)V

    iput-object v2, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->d:Landroidx/media3/exoplayer/source/ClippingMediaSource$CU;
    :try_end_0
    .catch Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/source/xfY;->Z5u(LaQP/Tn;)V

    return-void

    :catch_0
    move-exception v0

    iput-object v0, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->GO:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    :goto_5
    iget-object v0, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->cv:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->cv:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/A;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->GO:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/source/A;->ah(Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_6
    return-void
.end method


# virtual methods
.method public FT(Landroidx/media3/exoplayer/source/x$A;LdS/A;J)Landroidx/media3/exoplayer/source/m;
    .locals 7

    new-instance v0, Landroidx/media3/exoplayer/source/A;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/kh;->E:Landroidx/media3/exoplayer/source/x;

    invoke-interface {v1, p1, p2, p3, p4}, Landroidx/media3/exoplayer/source/x;->FT(Landroidx/media3/exoplayer/source/x$A;LdS/A;J)Landroidx/media3/exoplayer/source/m;

    move-result-object v1

    iget-boolean v2, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->f:Z

    iget-wide v3, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->AM:J

    iget-wide v5, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->M:J

    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/source/A;-><init>(Landroidx/media3/exoplayer/source/m;ZJJ)V

    iget-object p1, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->cv:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method protected Jd()V
    .locals 1

    invoke-super {p0}, Landroidx/media3/exoplayer/source/CU;->Jd()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->GO:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    iput-object v0, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->d:Landroidx/media3/exoplayer/source/ClippingMediaSource$CU;

    return-void
.end method

.method protected n(LaQP/Tn;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->GO:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/ClippingMediaSource;->t(LaQP/Tn;)V

    return-void
.end method

.method public ojl(Landroidx/media3/exoplayer/source/m;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->cv:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/kh;->E:Landroidx/media3/exoplayer/source/x;

    check-cast p1, Landroidx/media3/exoplayer/source/A;

    iget-object p1, p1, Landroidx/media3/exoplayer/source/A;->j:Landroidx/media3/exoplayer/source/m;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/x;->ojl(Landroidx/media3/exoplayer/source/m;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->cv:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->K:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->d:Landroidx/media3/exoplayer/source/ClippingMediaSource$CU;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/ClippingMediaSource$CU;

    iget-object p1, p1, Landroidx/media3/exoplayer/source/D;->R6:LaQP/Tn;

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/ClippingMediaSource;->t(LaQP/Tn;)V

    :cond_0
    return-void
.end method

.method public pM1()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource;->GO:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/media3/exoplayer/source/CU;->pM1()V

    return-void

    :cond_0
    throw v0
.end method
