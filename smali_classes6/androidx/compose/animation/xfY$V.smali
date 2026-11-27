.class final Landroidx/compose/animation/xfY$V;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/xfY;->j(Lu/AF;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;LGy/XSt;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LlM/K;

.field final synthetic X:Lkotlin/jvm/functions/Function4;

.field final synthetic cD:Ljava/lang/Object;

.field final synthetic j:Lu/AF;

.field final synthetic q:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

.field final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lu/AF;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;LlM/K;Lkotlin/jvm/functions/Function4;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/xfY$V;->j:Lu/AF;

    iput-object p2, p0, Landroidx/compose/animation/xfY$V;->cD:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/animation/xfY$V;->x:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Landroidx/compose/animation/xfY$V;->q:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    iput-object p5, p0, Landroidx/compose/animation/xfY$V;->H:LlM/K;

    iput-object p6, p0, Landroidx/compose/animation/xfY$V;->X:Lkotlin/jvm/functions/Function4;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 14

    move-object v8, p1

    move/from16 v0, p2

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-interface {p1, v1, v2}, LS1F/Enc;->pM1(ZI)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    const-string v2, "androidx.compose.animation.AnimatedContent.<anonymous>.<anonymous> (AnimatedContent.kt:817)"

    const v4, 0x34c9ce26

    invoke-static {v4, v0, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Landroidx/compose/animation/xfY$V;->x:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Landroidx/compose/animation/xfY$V;->q:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v2, v5, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lz/qfV;

    invoke-interface {p1, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lz/qfV;

    iget-object v0, p0, Landroidx/compose/animation/xfY$V;->j:Lu/AF;

    invoke-virtual {v0}, Lu/AF;->w()Lu/AF$A;

    move-result-object v0

    invoke-interface {v0}, Lu/AF$A;->R6()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/animation/xfY$V;->cD:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1, v0}, LS1F/Enc;->hUw(Z)Z

    move-result v0

    iget-object v1, p0, Landroidx/compose/animation/xfY$V;->j:Lu/AF;

    iget-object v5, p0, Landroidx/compose/animation/xfY$V;->cD:Ljava/lang/Object;

    iget-object v6, p0, Landroidx/compose/animation/xfY$V;->x:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Landroidx/compose/animation/xfY$V;->q:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v9, v0, :cond_5

    :cond_3
    invoke-virtual {v1}, Lu/AF;->w()Lu/AF$A;

    move-result-object v0

    invoke-interface {v0}, Lu/AF$A;->R6()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Landroidx/compose/animation/K;->hUw:Landroidx/compose/animation/K$xfY;

    invoke-virtual {v0}, Landroidx/compose/animation/K$xfY;->hUw()Landroidx/compose/animation/K;

    move-result-object v0

    :goto_1
    move-object v9, v0

    goto :goto_2

    :cond_4
    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz/qfV;

    invoke-virtual {v0}, Lz/qfV;->hUw()Landroidx/compose/animation/K;

    move-result-object v0

    goto :goto_1

    :goto_2
    invoke-interface {p1, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Landroidx/compose/animation/K;

    iget-object v0, p0, Landroidx/compose/animation/xfY$V;->cD:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/compose/animation/xfY$V;->j:Lu/AF;

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_6

    new-instance v5, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$xfY;

    invoke-virtual {v1}, Lu/AF;->pM1()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v5, v0}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$xfY;-><init>(Z)V

    invoke-interface {p1, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$xfY;

    invoke-virtual {v2}, Lz/qfV;->cD()Landroidx/compose/animation/cY;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-interface {p1, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_7

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_8

    :cond_7
    new-instance v7, Landroidx/compose/animation/xfY$V$xfY;

    invoke-direct {v7, v2}, Landroidx/compose/animation/xfY$V$xfY;-><init>(Lz/qfV;)V

    invoke-interface {p1, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7}, Landroidx/compose/ui/layout/A;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/h;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/animation/xfY$V;->cD:Ljava/lang/Object;

    iget-object v6, p0, Landroidx/compose/animation/xfY$V;->j:Lu/AF;

    invoke-virtual {v6}, Lu/AF;->pM1()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5, v2}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$xfY;->uKP(Z)V

    invoke-interface {v1, v5}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v2

    move-object v1, v0

    iget-object v0, p0, Landroidx/compose/animation/xfY$V;->j:Lu/AF;

    iget-object v5, p0, Landroidx/compose/animation/xfY$V;->cD:Ljava/lang/Object;

    invoke-interface {p1, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, p0, Landroidx/compose/animation/xfY$V;->cD:Ljava/lang/Object;

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_9

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_a

    :cond_9
    new-instance v7, Landroidx/compose/animation/xfY$V$A;

    invoke-direct {v7, v6}, Landroidx/compose/animation/xfY$V$A;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v9}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_b

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_c

    :cond_b
    new-instance v6, Landroidx/compose/animation/xfY$V$CU;

    invoke-direct {v6, v9}, Landroidx/compose/animation/xfY$V$CU;-><init>(Landroidx/compose/animation/K;)V

    invoke-interface {p1, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_c
    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/Function2;

    new-instance v4, Landroidx/compose/animation/xfY$V$h;

    iget-object v6, p0, Landroidx/compose/animation/xfY$V;->H:LlM/K;

    iget-object v10, p0, Landroidx/compose/animation/xfY$V;->cD:Ljava/lang/Object;

    iget-object v11, p0, Landroidx/compose/animation/xfY$V;->q:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    iget-object v12, p0, Landroidx/compose/animation/xfY$V;->X:Lkotlin/jvm/functions/Function4;

    invoke-direct {v4, v6, v10, v11, v12}, Landroidx/compose/animation/xfY$V$h;-><init>(LlM/K;Ljava/lang/Object;Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;Lkotlin/jvm/functions/Function4;)V

    const/16 v6, 0x36

    const v10, -0x24ba65ea

    invoke-static {v10, v3, v4, p1, v6}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v3

    move-object v4, v9

    const/high16 v9, 0xc00000

    const/16 v10, 0x40

    const/4 v6, 0x0

    move-object v13, v3

    move-object v3, v1

    move-object v1, v7

    move-object v7, v13

    invoke-static/range {v0 .. v10}, Lz/h;->hUw(Lu/AF;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;Landroidx/compose/animation/cY;Landroidx/compose/animation/K;Lkotlin/jvm/functions/Function2;Lz/MY;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_d
    return-void

    :cond_e
    invoke-interface {p1}, LS1F/Enc;->cv()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/xfY$V;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
