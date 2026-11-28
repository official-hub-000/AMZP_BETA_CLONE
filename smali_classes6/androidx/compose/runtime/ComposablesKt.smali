.class public final Landroidx/compose/runtime/ComposablesKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;)I
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->H()I

    move-result p0

    return p0
.end method

.method public static final b(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/RecomposeScope;
    .locals 1

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->n()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Landroidx/compose/runtime/RecomposeScope;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "no recompose scope found"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c()V
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid applier"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final d(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/CompositionContext;
    .locals 1

    const v0, -0x457c7c0c

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->g()Landroidx/compose/runtime/CompositionContext;

    move-result-object v0

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0
.end method
