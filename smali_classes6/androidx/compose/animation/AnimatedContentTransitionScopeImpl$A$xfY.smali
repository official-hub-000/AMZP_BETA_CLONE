.class final Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A;->R6(LnH/Ep;LnH/Uk;J)LnH/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LnH/vp;

.field final synthetic j:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A;

.field final synthetic x:J


# direct methods
.method constructor <init>(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A;LnH/vp;J)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A$xfY;->j:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A;

    iput-object p2, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A$xfY;->cD:LnH/vp;

    iput-wide p3, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A$xfY;->x:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/vp$xfY;)V
    .locals 14

    iget-object v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A$xfY;->j:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A;

    invoke-virtual {v0}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A;->sR()Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->H()LGy/XSt;

    move-result-object v1

    iget-object v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A$xfY;->cD:LnH/vp;

    invoke-virtual {v0}, LnH/vp;->m0()I

    move-result v0

    iget-object v2, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A$xfY;->cD:LnH/vp;

    invoke-virtual {v2}, LnH/vp;->uq6()I

    move-result v2

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    int-to-long v5, v2

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long v2, v3, v5

    invoke-static {v2, v3}, LUaz/x;->cD(J)J

    move-result-wide v2

    iget-wide v4, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A$xfY;->x:J

    sget-object v6, LUaz/hz8;->j:LUaz/hz8;

    invoke-interface/range {v1 .. v6}, LGy/XSt;->hUw(JJLUaz/hz8;)J

    move-result-wide v9

    iget-object v8, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A$xfY;->cD:LnH/vp;

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object v7, p1

    invoke-static/range {v7 .. v13}, LnH/vp$xfY;->uKP(LnH/vp$xfY;LnH/vp;JFILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LnH/vp$xfY;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A$xfY;->hUw(LnH/vp$xfY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
