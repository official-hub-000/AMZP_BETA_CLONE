.class public final Landroidx/compose/material3/IconButtonDefaults;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/material3/IconButtonDefaults;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/IconButtonDefaults;

    invoke-direct {v0}, Landroidx/compose/material3/IconButtonDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material3/IconButtonDefaults;->a:Landroidx/compose/material3/IconButtonDefaults;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;
    .locals 1

    const v0, 0x4b7336d7    # 1.5939287E7f

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/material3/tokens/FilledIconButtonTokens;->a:Landroidx/compose/material3/tokens/FilledIconButtonTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/material3/tokens/FilledIconButtonTokens;->c:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v0, p0}, Landroidx/compose/material3/ShapesKt;->a(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v0

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0
.end method

.method public static b(ZLandroidx/compose/runtime/Composer;)Landroidx/compose/foundation/BorderStroke;
    .locals 3

    const v0, -0x1e7c48b6

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    if-eqz p0, :cond_2

    const v0, 0x4aa96978    # 5551292.0f

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/material3/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v1, v0, Landroidx/compose/ui/graphics/Color;->a:J

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->J()V

    :goto_0
    const v0, 0x4aa96a49    # 5551396.5f

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {p1, v1, v2}, Landroidx/compose/runtime/Composer;->k(J)Z

    move-result v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_0

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne p0, v0, :cond_1

    :cond_0
    sget-object v0, Landroidx/compose/material3/tokens/OutlinedIconButtonTokens;->a:Landroidx/compose/material3/tokens/OutlinedIconButtonTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/material3/tokens/OutlinedIconButtonTokens;->e:F

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/BorderStrokeKt;->a(FJ)Landroidx/compose/foundation/BorderStroke;

    move-result-object p0

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_1
    check-cast p0, Landroidx/compose/foundation/BorderStroke;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->J()V

    return-object p0

    :cond_2
    const v0, 0x4aa969af    # 5551319.5f

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/material3/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v1, v0, Landroidx/compose/ui/graphics/Color;->a:J

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v1, v2, v0}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->J()V

    goto :goto_0
.end method
