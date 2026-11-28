.class public final synthetic Landroidx/compose/ui/graphics/drawscope/DrawContext$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static $default$getCanvas(Landroidx/compose/ui/graphics/drawscope/DrawContext;)Landroidx/compose/ui/graphics/Canvas;
    .locals 0

    new-instance p0, Landroidx/compose/ui/graphics/drawscope/EmptyCanvas;

    invoke-direct {p0}, Landroidx/compose/ui/graphics/drawscope/EmptyCanvas;-><init>()V

    return-object p0
.end method

.method public static $default$getDensity(Landroidx/compose/ui/graphics/drawscope/DrawContext;)Landroidx/compose/ui/unit/Density;
    .locals 0

    sget-object p0, Landroidx/compose/ui/graphics/drawscope/DrawContextKt;->a:Landroidx/compose/ui/unit/Density;

    return-object p0
.end method

.method public static $default$getLayoutDirection(Landroidx/compose/ui/graphics/drawscope/DrawContext;)Landroidx/compose/ui/unit/LayoutDirection;
    .locals 0

    sget-object p0, Landroidx/compose/ui/unit/LayoutDirection;->a:Landroidx/compose/ui/unit/LayoutDirection;

    return-object p0
.end method

.method public static $default$setCanvas(Landroidx/compose/ui/graphics/drawscope/DrawContext;Landroidx/compose/ui/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public static $default$setDensity(Landroidx/compose/ui/graphics/drawscope/DrawContext;Landroidx/compose/ui/unit/Density;)V
    .locals 0

    return-void
.end method

.method public static $default$setLayoutDirection(Landroidx/compose/ui/graphics/drawscope/DrawContext;Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 0

    return-void
.end method
