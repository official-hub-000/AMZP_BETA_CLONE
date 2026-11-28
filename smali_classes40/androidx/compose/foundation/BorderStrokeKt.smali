.class public final Landroidx/compose/foundation/BorderStrokeKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(FJ)Landroidx/compose/foundation/BorderStroke;
    .locals 2

    new-instance v1, Landroidx/compose/foundation/BorderStroke;

    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    invoke-direct {v1, p0, v0}, Landroidx/compose/foundation/BorderStroke;-><init>(FLandroidx/compose/ui/graphics/SolidColor;)V

    return-object v1
.end method
