.class final Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A$CU;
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
.field final synthetic cD:J

.field final synthetic j:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A;


# direct methods
.method constructor <init>(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A;J)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A$CU;->j:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A;

    iput-wide p2, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A$CU;->cD:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Ljava/lang/Object;)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A$CU;->j:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A;

    invoke-virtual {v0}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A;->sR()Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A$CU;->j:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A;

    iget-wide v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A$CU;->cD:J

    invoke-static {p1, v0, v1}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A;->p6(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A$CU;->j:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A;

    invoke-virtual {v0}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A;->sR()Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->X()Landroidx/collection/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/collection/WHS;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LS1F/eHL;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUaz/x;

    invoke-virtual {p1}, LUaz/x;->uKP()J

    move-result-wide v0

    return-wide v0

    :cond_1
    sget-object p1, LUaz/x;->j:LUaz/x$xfY;

    invoke-virtual {p1}, LUaz/x$xfY;->hUw()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$A$CU;->hUw(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/x;->j(J)LUaz/x;

    move-result-object p1

    return-object p1
.end method
