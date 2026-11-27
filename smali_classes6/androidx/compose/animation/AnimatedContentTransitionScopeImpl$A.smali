.class final Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A;
.super Lz/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# instance fields
.field private K:LS1F/eHL;

.field private R:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

.field private f:Lu/AF$xfY;

.field private z:J


# direct methods
.method public constructor <init>(Lu/AF$xfY;LS1F/eHL;Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;)V
    .locals 0

    invoke-direct {p0}, Lz/x;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A;->f:Lu/AF$xfY;

    iput-object p2, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A;->K:LS1F/eHL;

    iput-object p3, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A;->R:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    invoke-static {}, Landroidx/compose/animation/xfY;->R6()J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A;->z:J

    return-void
.end method

.method public static final synthetic p6(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A;J)J
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A;->pG(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private final pG(J)J
    .locals 4

    iget-wide v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A;->z:J

    invoke-static {}, Landroidx/compose/animation/xfY;->R6()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LUaz/x;->R6(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-wide p1

    :cond_0
    iget-wide p1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A;->z:J

    return-wide p1
.end method


# virtual methods
.method public C8()V
    .locals 2

    invoke-super {p0}, Landroidx/compose/ui/h$CU;->C8()V

    invoke-static {}, Landroidx/compose/animation/xfY;->R6()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A;->z:J

    return-void
.end method

.method public final FK()LS1F/eHL;
    .locals 1

    iget-object v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A;->K:LS1F/eHL;

    return-object v0
.end method

.method public R6(LnH/Ep;LnH/Uk;J)LnH/BM;
    .locals 11

    invoke-interface {p2, p3, p4}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object p2

    invoke-interface {p1}, LnH/AWD;->b9Y()Z

    move-result p3

    const-wide v0, 0xffffffffL

    const/16 p4, 0x20

    if-eqz p3, :cond_0

    invoke-virtual {p2}, LnH/vp;->m0()I

    move-result p3

    invoke-virtual {p2}, LnH/vp;->uq6()I

    move-result v2

    int-to-long v3, p3

    shl-long/2addr v3, p4

    int-to-long v5, v2

    and-long/2addr v5, v0

    or-long v2, v3, v5

    invoke-static {v2, v3}, LUaz/x;->cD(J)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    iget-object p3, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A;->f:Lu/AF$xfY;

    if-nez p3, :cond_1

    invoke-virtual {p2}, LnH/vp;->m0()I

    move-result p3

    invoke-virtual {p2}, LnH/vp;->uq6()I

    move-result v2

    int-to-long v3, p3

    shl-long/2addr v3, p4

    int-to-long v5, v2

    and-long/2addr v5, v0

    or-long v2, v3, v5

    invoke-static {v2, v3}, LUaz/x;->cD(J)J

    move-result-wide v2

    invoke-virtual {p2}, LnH/vp;->m0()I

    move-result p3

    invoke-virtual {p2}, LnH/vp;->uq6()I

    move-result v4

    int-to-long v5, p3

    shl-long/2addr v5, p4

    int-to-long v7, v4

    and-long/2addr v7, v0

    or-long v4, v5, v7

    invoke-static {v4, v5}, LUaz/x;->cD(J)J

    move-result-wide v4

    iput-wide v4, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A;->z:J

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, LnH/vp;->m0()I

    move-result p3

    invoke-virtual {p2}, LnH/vp;->uq6()I

    move-result v2

    int-to-long v3, p3

    shl-long/2addr v3, p4

    int-to-long v5, v2

    and-long/2addr v5, v0

    or-long v2, v3, v5

    invoke-static {v2, v3}, LUaz/x;->cD(J)J

    move-result-wide v2

    iget-object p3, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A;->f:Lu/AF$xfY;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A$A;

    invoke-direct {v4, p0, v2, v3}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A$A;-><init>(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A;J)V

    new-instance v5, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A$CU;

    invoke-direct {v5, p0, v2, v3}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A$CU;-><init>(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A;J)V

    invoke-virtual {p3, v4, v5}, Lu/AF$xfY;->hUw(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LS1F/eHL;

    move-result-object p3

    iget-object v2, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A;->R:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    invoke-virtual {v2, p3}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->ojl(LS1F/eHL;)V

    invoke-interface {p3}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LUaz/x;

    invoke-virtual {v2}, LUaz/x;->uKP()J

    move-result-wide v2

    invoke-interface {p3}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LUaz/x;

    invoke-virtual {p3}, LUaz/x;->uKP()J

    move-result-wide v4

    iput-wide v4, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A;->z:J

    :goto_0
    shr-long p3, v2, p4

    long-to-int v5, p3

    and-long p3, v2, v0

    long-to-int v6, p3

    new-instance v8, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A$xfY;

    invoke-direct {v8, p0, p2, v2, v3}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A$xfY;-><init>(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A;LnH/vp;J)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v10}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A;->R:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    return-void
.end method

.method public final i(LS1F/eHL;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A;->K:LS1F/eHL;

    return-void
.end method

.method public final sR()Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;
    .locals 1

    iget-object v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A;->R:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    return-object v0
.end method

.method public final zBL(Lu/AF$xfY;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A;->f:Lu/AF$xfY;

    return-void
.end method
