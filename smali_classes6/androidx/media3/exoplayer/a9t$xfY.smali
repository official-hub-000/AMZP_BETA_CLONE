.class final Landroidx/media3/exoplayer/a9t$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/source/MY;
.implements Landroidx/media3/exoplayer/drm/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/a9t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "xfY"
.end annotation


# instance fields
.field final synthetic cD:Landroidx/media3/exoplayer/a9t;

.field private final j:Landroidx/media3/exoplayer/a9t$CU;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/a9t;Landroidx/media3/exoplayer/a9t$CU;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/a9t$xfY;->cD:Landroidx/media3/exoplayer/a9t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/a9t$xfY;->j:Landroidx/media3/exoplayer/a9t$CU;

    return-void
.end method

.method public static synthetic Bb(Landroidx/media3/exoplayer/a9t$xfY;Landroid/util/Pair;Lcc4/qfV;)V
    .locals 1

    iget-object p0, p0, Landroidx/media3/exoplayer/a9t$xfY;->cD:Landroidx/media3/exoplayer/a9t;

    invoke-static {p0}, Landroidx/media3/exoplayer/a9t;->R6(Landroidx/media3/exoplayer/a9t;)Lvo/xfY;

    move-result-object p0

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/exoplayer/source/x$A;

    invoke-interface {p0, v0, p1, p2}, Landroidx/media3/exoplayer/source/MY;->R(ILandroidx/media3/exoplayer/source/x$A;Lcc4/qfV;)V

    return-void
.end method

.method private Jd(ILandroidx/media3/exoplayer/source/x$A;)Landroid/util/Pair;
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/a9t$xfY;->j:Landroidx/media3/exoplayer/a9t$CU;

    invoke-static {v1, p2}, Landroidx/media3/exoplayer/a9t;->cD(Landroidx/media3/exoplayer/a9t$CU;Landroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/source/x$A;

    move-result-object p2

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    move-object v0, p2

    :cond_1
    iget-object p2, p0, Landroidx/media3/exoplayer/a9t$xfY;->j:Landroidx/media3/exoplayer/a9t$CU;

    invoke-static {p2, p1}, Landroidx/media3/exoplayer/a9t;->x(Landroidx/media3/exoplayer/a9t$CU;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic Q(Landroidx/media3/exoplayer/a9t$xfY;Landroid/util/Pair;Lcc4/K;Lcc4/qfV;Ljava/io/IOException;Z)V
    .locals 7

    iget-object p0, p0, Landroidx/media3/exoplayer/a9t$xfY;->cD:Landroidx/media3/exoplayer/a9t;

    invoke-static {p0}, Landroidx/media3/exoplayer/a9t;->R6(Landroidx/media3/exoplayer/a9t;)Lvo/xfY;

    move-result-object v0

    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Landroidx/media3/exoplayer/source/x$A;

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-interface/range {v0 .. v6}, Landroidx/media3/exoplayer/source/MY;->i6(ILandroidx/media3/exoplayer/source/x$A;Lcc4/K;Lcc4/qfV;Ljava/io/IOException;Z)V

    return-void
.end method

.method public static synthetic R6(Landroidx/media3/exoplayer/a9t$xfY;Landroid/util/Pair;)V
    .locals 1

    iget-object p0, p0, Landroidx/media3/exoplayer/a9t$xfY;->cD:Landroidx/media3/exoplayer/a9t;

    invoke-static {p0}, Landroidx/media3/exoplayer/a9t;->R6(Landroidx/media3/exoplayer/a9t;)Lvo/xfY;

    move-result-object p0

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/exoplayer/source/x$A;

    invoke-interface {p0, v0, p1}, Landroidx/media3/exoplayer/drm/c;->AM(ILandroidx/media3/exoplayer/source/x$A;)V

    return-void
.end method

.method public static synthetic T(Landroidx/media3/exoplayer/a9t$xfY;Landroid/util/Pair;Lcc4/K;Lcc4/qfV;)V
    .locals 1

    iget-object p0, p0, Landroidx/media3/exoplayer/a9t$xfY;->cD:Landroidx/media3/exoplayer/a9t;

    invoke-static {p0}, Landroidx/media3/exoplayer/a9t;->R6(Landroidx/media3/exoplayer/a9t;)Lvo/xfY;

    move-result-object p0

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/exoplayer/source/x$A;

    invoke-interface {p0, v0, p1, p2, p3}, Landroidx/media3/exoplayer/source/MY;->C(ILandroidx/media3/exoplayer/source/x$A;Lcc4/K;Lcc4/qfV;)V

    return-void
.end method

.method public static synthetic ak(Landroidx/media3/exoplayer/a9t$xfY;Landroid/util/Pair;)V
    .locals 1

    iget-object p0, p0, Landroidx/media3/exoplayer/a9t$xfY;->cD:Landroidx/media3/exoplayer/a9t;

    invoke-static {p0}, Landroidx/media3/exoplayer/a9t;->R6(Landroidx/media3/exoplayer/a9t;)Lvo/xfY;

    move-result-object p0

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/exoplayer/source/x$A;

    invoke-interface {p0, v0, p1}, Landroidx/media3/exoplayer/drm/c;->e0E(ILandroidx/media3/exoplayer/source/x$A;)V

    return-void
.end method

.method public static synthetic cD(Landroidx/media3/exoplayer/a9t$xfY;Landroid/util/Pair;I)V
    .locals 1

    iget-object p0, p0, Landroidx/media3/exoplayer/a9t$xfY;->cD:Landroidx/media3/exoplayer/a9t;

    invoke-static {p0}, Landroidx/media3/exoplayer/a9t;->R6(Landroidx/media3/exoplayer/a9t;)Lvo/xfY;

    move-result-object p0

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/exoplayer/source/x$A;

    invoke-interface {p0, v0, p1, p2}, Landroidx/media3/exoplayer/drm/c;->F(ILandroidx/media3/exoplayer/source/x$A;I)V

    return-void
.end method

.method public static synthetic db(Landroidx/media3/exoplayer/a9t$xfY;Landroid/util/Pair;)V
    .locals 1

    iget-object p0, p0, Landroidx/media3/exoplayer/a9t$xfY;->cD:Landroidx/media3/exoplayer/a9t;

    invoke-static {p0}, Landroidx/media3/exoplayer/a9t;->R6(Landroidx/media3/exoplayer/a9t;)Lvo/xfY;

    move-result-object p0

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/exoplayer/source/x$A;

    invoke-interface {p0, v0, p1}, Landroidx/media3/exoplayer/drm/c;->iVU(ILandroidx/media3/exoplayer/source/x$A;)V

    return-void
.end method

.method public static synthetic f(Landroidx/media3/exoplayer/a9t$xfY;Landroid/util/Pair;)V
    .locals 1

    iget-object p0, p0, Landroidx/media3/exoplayer/a9t$xfY;->cD:Landroidx/media3/exoplayer/a9t;

    invoke-static {p0}, Landroidx/media3/exoplayer/a9t;->R6(Landroidx/media3/exoplayer/a9t;)Lvo/xfY;

    move-result-object p0

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/exoplayer/source/x$A;

    invoke-interface {p0, v0, p1}, Landroidx/media3/exoplayer/drm/c;->Hm(ILandroidx/media3/exoplayer/source/x$A;)V

    return-void
.end method

.method public static synthetic l(Landroidx/media3/exoplayer/a9t$xfY;Landroid/util/Pair;Lcc4/K;Lcc4/qfV;)V
    .locals 1

    iget-object p0, p0, Landroidx/media3/exoplayer/a9t$xfY;->cD:Landroidx/media3/exoplayer/a9t;

    invoke-static {p0}, Landroidx/media3/exoplayer/a9t;->R6(Landroidx/media3/exoplayer/a9t;)Lvo/xfY;

    move-result-object p0

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/exoplayer/source/x$A;

    invoke-interface {p0, v0, p1, p2, p3}, Landroidx/media3/exoplayer/source/MY;->v5(ILandroidx/media3/exoplayer/source/x$A;Lcc4/K;Lcc4/qfV;)V

    return-void
.end method

.method public static synthetic nvG(Landroidx/media3/exoplayer/a9t$xfY;Landroid/util/Pair;Lcc4/K;Lcc4/qfV;I)V
    .locals 6

    iget-object p0, p0, Landroidx/media3/exoplayer/a9t$xfY;->cD:Landroidx/media3/exoplayer/a9t;

    invoke-static {p0}, Landroidx/media3/exoplayer/a9t;->R6(Landroidx/media3/exoplayer/a9t;)Lvo/xfY;

    move-result-object v0

    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Landroidx/media3/exoplayer/source/x$A;

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-interface/range {v0 .. v5}, Landroidx/media3/exoplayer/source/MY;->oiZ(ILandroidx/media3/exoplayer/source/x$A;Lcc4/K;Lcc4/qfV;I)V

    return-void
.end method

.method public static synthetic pM1(Landroidx/media3/exoplayer/a9t$xfY;Landroid/util/Pair;Lcc4/qfV;)V
    .locals 1

    iget-object p0, p0, Landroidx/media3/exoplayer/a9t$xfY;->cD:Landroidx/media3/exoplayer/a9t;

    invoke-static {p0}, Landroidx/media3/exoplayer/a9t;->R6(Landroidx/media3/exoplayer/a9t;)Lvo/xfY;

    move-result-object p0

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/exoplayer/source/x$A;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/x$A;

    invoke-interface {p0, v0, p1, p2}, Landroidx/media3/exoplayer/source/MY;->r8t(ILandroidx/media3/exoplayer/source/x$A;Lcc4/qfV;)V

    return-void
.end method

.method public static synthetic x1(Landroidx/media3/exoplayer/a9t$xfY;Landroid/util/Pair;Ljava/lang/Exception;)V
    .locals 1

    iget-object p0, p0, Landroidx/media3/exoplayer/a9t$xfY;->cD:Landroidx/media3/exoplayer/a9t;

    invoke-static {p0}, Landroidx/media3/exoplayer/a9t;->R6(Landroidx/media3/exoplayer/a9t;)Lvo/xfY;

    move-result-object p0

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/exoplayer/source/x$A;

    invoke-interface {p0, v0, p1, p2}, Landroidx/media3/exoplayer/drm/c;->M(ILandroidx/media3/exoplayer/source/x$A;Ljava/lang/Exception;)V

    return-void
.end method


# virtual methods
.method public AM(ILandroidx/media3/exoplayer/source/x$A;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/a9t$xfY;->Jd(ILandroidx/media3/exoplayer/source/x$A;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Landroidx/media3/exoplayer/a9t$xfY;->cD:Landroidx/media3/exoplayer/a9t;

    invoke-static {p2}, Landroidx/media3/exoplayer/a9t;->j(Landroidx/media3/exoplayer/a9t;)Lvf6/Zv9;

    move-result-object p2

    new-instance v0, Landroidx/media3/exoplayer/Ih;

    invoke-direct {v0, p0, p1}, Landroidx/media3/exoplayer/Ih;-><init>(Landroidx/media3/exoplayer/a9t$xfY;Landroid/util/Pair;)V

    invoke-interface {p2, v0}, Lvf6/Zv9;->X(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public C(ILandroidx/media3/exoplayer/source/x$A;Lcc4/K;Lcc4/qfV;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/a9t$xfY;->Jd(ILandroidx/media3/exoplayer/source/x$A;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Landroidx/media3/exoplayer/a9t$xfY;->cD:Landroidx/media3/exoplayer/a9t;

    invoke-static {p2}, Landroidx/media3/exoplayer/a9t;->j(Landroidx/media3/exoplayer/a9t;)Lvf6/Zv9;

    move-result-object p2

    new-instance v0, Landroidx/media3/exoplayer/gR;

    invoke-direct {v0, p0, p1, p3, p4}, Landroidx/media3/exoplayer/gR;-><init>(Landroidx/media3/exoplayer/a9t$xfY;Landroid/util/Pair;Lcc4/K;Lcc4/qfV;)V

    invoke-interface {p2, v0}, Lvf6/Zv9;->X(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public F(ILandroidx/media3/exoplayer/source/x$A;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/a9t$xfY;->Jd(ILandroidx/media3/exoplayer/source/x$A;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Landroidx/media3/exoplayer/a9t$xfY;->cD:Landroidx/media3/exoplayer/a9t;

    invoke-static {p2}, Landroidx/media3/exoplayer/a9t;->j(Landroidx/media3/exoplayer/a9t;)Lvf6/Zv9;

    move-result-object p2

    new-instance v0, Landroidx/media3/exoplayer/Bn;

    invoke-direct {v0, p0, p1, p3}, Landroidx/media3/exoplayer/Bn;-><init>(Landroidx/media3/exoplayer/a9t$xfY;Landroid/util/Pair;I)V

    invoke-interface {p2, v0}, Lvf6/Zv9;->X(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public Hm(ILandroidx/media3/exoplayer/source/x$A;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/a9t$xfY;->Jd(ILandroidx/media3/exoplayer/source/x$A;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Landroidx/media3/exoplayer/a9t$xfY;->cD:Landroidx/media3/exoplayer/a9t;

    invoke-static {p2}, Landroidx/media3/exoplayer/a9t;->j(Landroidx/media3/exoplayer/a9t;)Lvf6/Zv9;

    move-result-object p2

    new-instance v0, Landroidx/media3/exoplayer/cJ;

    invoke-direct {v0, p0, p1}, Landroidx/media3/exoplayer/cJ;-><init>(Landroidx/media3/exoplayer/a9t$xfY;Landroid/util/Pair;)V

    invoke-interface {p2, v0}, Lvf6/Zv9;->X(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public M(ILandroidx/media3/exoplayer/source/x$A;Ljava/lang/Exception;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/a9t$xfY;->Jd(ILandroidx/media3/exoplayer/source/x$A;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Landroidx/media3/exoplayer/a9t$xfY;->cD:Landroidx/media3/exoplayer/a9t;

    invoke-static {p2}, Landroidx/media3/exoplayer/a9t;->j(Landroidx/media3/exoplayer/a9t;)Lvf6/Zv9;

    move-result-object p2

    new-instance v0, Landroidx/media3/exoplayer/MfS;

    invoke-direct {v0, p0, p1, p3}, Landroidx/media3/exoplayer/MfS;-><init>(Landroidx/media3/exoplayer/a9t$xfY;Landroid/util/Pair;Ljava/lang/Exception;)V

    invoke-interface {p2, v0}, Lvf6/Zv9;->X(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public R(ILandroidx/media3/exoplayer/source/x$A;Lcc4/qfV;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/a9t$xfY;->Jd(ILandroidx/media3/exoplayer/source/x$A;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Landroidx/media3/exoplayer/a9t$xfY;->cD:Landroidx/media3/exoplayer/a9t;

    invoke-static {p2}, Landroidx/media3/exoplayer/a9t;->j(Landroidx/media3/exoplayer/a9t;)Lvf6/Zv9;

    move-result-object p2

    new-instance v0, Landroidx/media3/exoplayer/i2;

    invoke-direct {v0, p0, p1, p3}, Landroidx/media3/exoplayer/i2;-><init>(Landroidx/media3/exoplayer/a9t$xfY;Landroid/util/Pair;Lcc4/qfV;)V

    invoke-interface {p2, v0}, Lvf6/Zv9;->X(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public e0E(ILandroidx/media3/exoplayer/source/x$A;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/a9t$xfY;->Jd(ILandroidx/media3/exoplayer/source/x$A;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Landroidx/media3/exoplayer/a9t$xfY;->cD:Landroidx/media3/exoplayer/a9t;

    invoke-static {p2}, Landroidx/media3/exoplayer/a9t;->j(Landroidx/media3/exoplayer/a9t;)Lvf6/Zv9;

    move-result-object p2

    new-instance v0, Landroidx/media3/exoplayer/pQK;

    invoke-direct {v0, p0, p1}, Landroidx/media3/exoplayer/pQK;-><init>(Landroidx/media3/exoplayer/a9t$xfY;Landroid/util/Pair;)V

    invoke-interface {p2, v0}, Lvf6/Zv9;->X(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public i6(ILandroidx/media3/exoplayer/source/x$A;Lcc4/K;Lcc4/qfV;Ljava/io/IOException;Z)V
    .locals 7

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/a9t$xfY;->Jd(ILandroidx/media3/exoplayer/source/x$A;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/a9t$xfY;->cD:Landroidx/media3/exoplayer/a9t;

    invoke-static {p1}, Landroidx/media3/exoplayer/a9t;->j(Landroidx/media3/exoplayer/a9t;)Lvf6/Zv9;

    move-result-object p1

    new-instance v0, Landroidx/media3/exoplayer/A2;

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/A2;-><init>(Landroidx/media3/exoplayer/a9t$xfY;Landroid/util/Pair;Lcc4/K;Lcc4/qfV;Ljava/io/IOException;Z)V

    invoke-interface {p1, v0}, Lvf6/Zv9;->X(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public iVU(ILandroidx/media3/exoplayer/source/x$A;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/a9t$xfY;->Jd(ILandroidx/media3/exoplayer/source/x$A;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Landroidx/media3/exoplayer/a9t$xfY;->cD:Landroidx/media3/exoplayer/a9t;

    invoke-static {p2}, Landroidx/media3/exoplayer/a9t;->j(Landroidx/media3/exoplayer/a9t;)Lvf6/Zv9;

    move-result-object p2

    new-instance v0, Landroidx/media3/exoplayer/TX;

    invoke-direct {v0, p0, p1}, Landroidx/media3/exoplayer/TX;-><init>(Landroidx/media3/exoplayer/a9t$xfY;Landroid/util/Pair;)V

    invoke-interface {p2, v0}, Lvf6/Zv9;->X(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public oiZ(ILandroidx/media3/exoplayer/source/x$A;Lcc4/K;Lcc4/qfV;I)V
    .locals 6

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/a9t$xfY;->Jd(ILandroidx/media3/exoplayer/source/x$A;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/a9t$xfY;->cD:Landroidx/media3/exoplayer/a9t;

    invoke-static {p1}, Landroidx/media3/exoplayer/a9t;->j(Landroidx/media3/exoplayer/a9t;)Lvf6/Zv9;

    move-result-object p1

    new-instance v0, Landroidx/media3/exoplayer/fS;

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/fS;-><init>(Landroidx/media3/exoplayer/a9t$xfY;Landroid/util/Pair;Lcc4/K;Lcc4/qfV;I)V

    invoke-interface {p1, v0}, Lvf6/Zv9;->X(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public r8t(ILandroidx/media3/exoplayer/source/x$A;Lcc4/qfV;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/a9t$xfY;->Jd(ILandroidx/media3/exoplayer/source/x$A;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Landroidx/media3/exoplayer/a9t$xfY;->cD:Landroidx/media3/exoplayer/a9t;

    invoke-static {p2}, Landroidx/media3/exoplayer/a9t;->j(Landroidx/media3/exoplayer/a9t;)Lvf6/Zv9;

    move-result-object p2

    new-instance v0, Landroidx/media3/exoplayer/AF;

    invoke-direct {v0, p0, p1, p3}, Landroidx/media3/exoplayer/AF;-><init>(Landroidx/media3/exoplayer/a9t$xfY;Landroid/util/Pair;Lcc4/qfV;)V

    invoke-interface {p2, v0}, Lvf6/Zv9;->X(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public v5(ILandroidx/media3/exoplayer/source/x$A;Lcc4/K;Lcc4/qfV;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/a9t$xfY;->Jd(ILandroidx/media3/exoplayer/source/x$A;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Landroidx/media3/exoplayer/a9t$xfY;->cD:Landroidx/media3/exoplayer/a9t;

    invoke-static {p2}, Landroidx/media3/exoplayer/a9t;->j(Landroidx/media3/exoplayer/a9t;)Lvf6/Zv9;

    move-result-object p2

    new-instance v0, Landroidx/media3/exoplayer/f;

    invoke-direct {v0, p0, p1, p3, p4}, Landroidx/media3/exoplayer/f;-><init>(Landroidx/media3/exoplayer/a9t$xfY;Landroid/util/Pair;Lcc4/K;Lcc4/qfV;)V

    invoke-interface {p2, v0}, Lvf6/Zv9;->X(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
